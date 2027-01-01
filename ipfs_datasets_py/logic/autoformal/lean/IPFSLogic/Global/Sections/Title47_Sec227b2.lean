-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec227b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d82f7831d6b94e67cc04c45b86506d76ca9b6d759a5a49a9d6fa3cb061015f7
-- 47 U.S.C. § 227b-2 (kernel_status=pass)
namespace ccde0c3e7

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "to affect the ability of the Commission or the Chief of the Enforcement Bureau under other law— (1) to refer a matter to the Attorney General; or (2) to pursue or continue pursuit of an enforcement action in a matter with respect to which the Chief of the Enforcement Bureau provided the evidence described in subsection (a) to the Attorney General", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport832 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "to affect the ability of the Commission or the Chief of the Enforcement Bureau under other law— (1) to refer a matter to the Attorney General; or (2) to pursue or continue pursuit of an enforcement action in a matter with respect to which the Chief of the Enforcement Bureau provided the evidence described in subsection (a) to the Attorney General", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport832
end ccde0c3e7

-- Original draft: clause:sha256:d924d6e9a2baad13dd1ba9cb4dd9341e9b74dd870821adc45f7e4c8c7e9479e0
-- 47 U.S.C. § 227b-2 (kernel_status=pass)
namespace c8e14cac3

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "provide", object := "such_evidence", conditions := ["actor_qualifier_of_the_enforcement_bureau", "adjunct_intent", "condition_chief_of_the_enforcement_bureau_of_the_commission_843b9733", "recipient_attorney_general", "recipient_defraud_cause_harm_alt_wrongfully_obtain_anything_of_value", "scope_a", "unclassified_prefix_in_general_cond_the_chief_of_the_enforcement_de7b73ab"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "chief",
      "provide", "such_evidence",
      ["actor_qualifier_of_the_enforcement_bureau", "adjunct_intent", "condition_chief_of_the_enforcement_bureau_of_the_commission_843b9733", "recipient_attorney_general", "recipient_defraud_cause_harm_alt_wrongfully_obtain_anything_of_value", "scope_a", "unclassified_prefix_in_general_cond_the_chief_of_the_enforcement_de7b73ab"], [],
      []) := rfl

#print axioms shardTransport831
end c8e14cac3

-- Registration of usc:us:47:227b-2 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec227b2
