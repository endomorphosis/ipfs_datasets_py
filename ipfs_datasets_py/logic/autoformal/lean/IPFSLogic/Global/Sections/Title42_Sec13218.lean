-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c6ed8a33404c5a272e1e3adc2efbfb902ebe8edb438f300352299832705a57
-- 42 U.S.C. § 13218 (kernel_status=pass)
namespace c915b156a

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

def rule : ConstitutiveRule := { preamble := "Omitted (b) Compliance report (1) In general Not later than February 15, 2006 , and annually thereafter for the next 14 years, the head of each Federal agency which", verb := "is subject to", complement := "this Act and Executive Order No", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3967 :
    readConstitutive rule = ("Omitted (b) Compliance report (1) In general Not later than February 15, 2006 , and annually thereafter for the next 14 years, the head of each Federal agency which", "is subject to", "this Act and Executive Order No", ["(a)"], []) := rfl

#print axioms shardTransport3967
end c915b156a

-- Original draft: clause:sha256:d4ed2128fd1ddedc0960f3b92ac0f5cd91ec7b581b235f84d094811314701e17
-- 42 U.S.C. § 13218 (kernel_status=pass)
namespace c5fab68fc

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

def rule : ConstitutiveRule := { preamble := "Contents (A) In general Each report submitted under paragraph (1)", verb := "shall include", complement := "— (i) any information on any failure to meet statutory requirements or requirements under Executive Order No", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3968 :
    readConstitutive rule = ("Contents (A) In general Each report submitted under paragraph (1)", "shall include", "— (i) any information on any failure to meet statutory requirements or requirements under Executive Order No", ["(2)"], []) := rfl

#print axioms shardTransport3968
end c5fab68fc

-- Original draft: clause:sha256:fda7468dabdb9bb357ac93a0ea6e8b2d975f074aba72887c295f65ae87929239
-- 42 U.S.C. § 13218 (kernel_status=pass)
namespace c16fa525e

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

def rule : CanonicalRule := { modality := "O", actor := "public_dissemination", action := "be_made", object := "public", conditions := ["actor_qualifier_db09759068ef", "actor_qualifier_f1ad400be872", "adjunct_26bc793f6834", "adjunct_4e1962d92dda", "locative_ef0d1759f5cd", "object_qualifier_6c6d5c4ec16a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "public_dissemination",
      "be_made", "public",
      ["actor_qualifier_db09759068ef", "actor_qualifier_f1ad400be872", "adjunct_26bc793f6834", "adjunct_4e1962d92dda", "locative_ef0d1759f5cd", "object_qualifier_6c6d5c4ec16a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3969
end c16fa525e

-- Registration of usc:us:42:13218 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13218
