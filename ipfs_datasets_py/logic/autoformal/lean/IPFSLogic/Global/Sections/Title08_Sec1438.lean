-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f2eb9cbd6c2759d12e85d9ef96d14f2ea6a2df3484a6a8c2c357c9fe90dc781
-- 8 U.S.C. § 1438 (kernel_status=pass)
namespace c17313b6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certified_copies", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_such_oath", "manner_attorney_general", "manner_such_court", "recipient_department_of_justice_plus", "recipient_department_of_state_plus", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "certified_copies",
      "be_sent", "sent",
      ["actor_qualifier_of_such_oath", "manner_attorney_general", "manner_such_court", "recipient_department_of_justice_plus", "recipient_department_of_state_plus", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport1656
end c17313b6d

-- Original draft: clause:sha256:7557b32d7a30cbd36e5eddfa8109f81da4b47584ed56b1b2bec7d6c2bc87145c
-- 8 U.S.C. § 1438 (kernel_status=pass)
namespace c5a049e46

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain persons This section", verb := "shall not apply", complement := "to any person who during World War II served in the armed forces of a country while such country was at war with the United States", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1659 :
    readConstitutive rule = ("Inapplicability to certain persons This section", "shall not apply", "to any person who during World War II served in the armed forces of a country while such country was at war with the United States", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1659
end c5a049e46

-- Original draft: clause:sha256:9c68c2dd05e03395ea3b3200e69ac4bece61e36fe2960a88fe37fbaa36844222
-- 8 U.S.C. § 1438 (kernel_status=pass)
namespace c29430c23

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Span of World War II For the purposes of this section, World War II", verb := "shall be deemed", complement := "to have begun on September 1, 1939 , and to have terminated on September 2, 1945", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1658 :
    readConstitutive rule = ("Span of World War II For the purposes of this section, World War II", "shall be deemed", "to have begun on September 1, 1939 , and to have terminated on September 2, 1945", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1658
end c29430c23

-- Original draft: clause:sha256:dae1f25dac96b4afebfa3a2ade5dcb6f3c5a99b420b2fa6bb78736cb1c696177
-- 8 U.S.C. § 1438 (kernel_status=pass)
namespace cf6073ac9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exceptions No person", verb := "shall be naturalized under subsection (a) of this section unless he", items := ["(1) is, and has been for a period of at least five years immediately preceding taking the oath required in subsection (a), a person of good moral character, attached to the principles of the Constitution of the United States and well disposed to the good order and happiness of the United States", "(2) has been lawfully admitted to the United States for permanent residence and intends to reside permanently in the United States"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1657 :
    readEnumerated rule = ("Exceptions No person", "shall be naturalized under subsection (a) of this section unless he", ["(1) is, and has been for a period of at least five years immediately preceding taking the oath required in subsection (a), a person of good moral character, attached to the principles of the Constitution of the United States and well disposed to the good order and happiness of the United States", "(2) has been lawfully admitted to the United States for permanent residence and intends to reside permanently in the United States"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1657
end cf6073ac9

-- Registration of usc:us:8:1438 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1438
