-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a735916832cb08fefb0196cc9944881100c1769998cc8695249dbad712258f1
-- 42 U.S.C. § 18063 (kernel_status=pass)
namespace ceab70303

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria_plus_methods", action := "be_included", object := "in_the_standards_plus_requirements_the_secretary_prescribes_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15923 :
    readRule rule = ("O", "such_criteria_plus_methods",
      "be_included", "in_the_standards_plus_requirements_the_secretary_prescribes_under",
      [], [],
      []) := rfl

#print axioms shardTransport15923
end ceab70303

-- Original draft: clause:sha256:4b7cd3487734a229409ce58ee59bca5d8f85311a2a371b1ada529e9a515aabab
-- 42 U.S.C. § 18063 (kernel_status=pass)
namespace cb640114a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_methods_the_secretary", action := "establish", object := "criteria_plus_methods", conditions := ["adjunct_states", "cross_reference_this_section", "locative_carrying_out_the_risk_adjustment_activities", "locative_consultation", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15922 :
    readRule rule = ("O", "criteria_plus_methods_the_secretary",
      "establish", "criteria_plus_methods",
      ["adjunct_states", "cross_reference_this_section", "locative_carrying_out_the_risk_adjustment_activities", "locative_consultation", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15922
end cb640114a

-- Original draft: clause:sha256:84cb997273bc8d6b516cbf80e8c4410d39423bcb695a1aa4c7692ccd1e10fd6c
-- 42 U.S.C. § 18063 (kernel_status=pass)
namespace c3c65bb53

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a grandfathered health plan or the issuer of a grandfathered health plan with respect to that plan", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport15924 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a grandfathered health plan or the issuer of a grandfathered health plan with respect to that plan", [], ["this subsection"]) := rfl

#print axioms shardTransport15924
end c3c65bb53

-- Original draft: clause:sha256:a1affcb231777146caebdba848036649fc0657b03b5064c1ec2b0ecfe79c97f8
-- 42 U.S.C. § 18063 (kernel_status=pass)
namespace cac130dbe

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

def rule : CanonicalRule := { modality := "O", actor := "high_actuarial_risk_plans", action := "provide", object := "payment", conditions := ["actor_qualifier_b186ce56d599", "adjunct_0b84f473fa9c", "condition_130c0d75ab87", "condition_cf3056b0d982", "locative_d2b70704862d", "locative_de4cc528ac13", "locative_fa236e5c7abc", "purpose_915d912454ab", "purpose_fdb857b8e1ab", "recipient_8572f204929e", "recipient_deca665ec3ef", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15921 :
    readRule rule = ("O", "high_actuarial_risk_plans",
      "provide", "payment",
      ["actor_qualifier_b186ce56d599", "adjunct_0b84f473fa9c", "condition_130c0d75ab87", "condition_cf3056b0d982", "locative_d2b70704862d", "locative_de4cc528ac13", "locative_fa236e5c7abc", "purpose_915d912454ab", "purpose_fdb857b8e1ab", "recipient_8572f204929e", "recipient_deca665ec3ef", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15921
end cac130dbe

-- Registration of usc:us:42:18063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18063
