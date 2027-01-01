-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e2d9aa26f09b9944fc62c2308a117450d420413b8e72eb5213b02ba047dea7d
-- 38 U.S.C. § 1918 (kernel_status=pass)
namespace c5689b84f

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

def rule : CanonicalRule := { modality := "F", actor := "such_joinder", action := "be_required", object := "in_any_case", conditions := ["locative_lump_sum", "locative_whichm_the_insurance_proceeds_arem_payable"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("F", "such_joinder",
      "be_required", "in_any_case",
      ["locative_lump_sum", "locative_whichm_the_insurance_proceeds_arem_payable"], [],
      []) := rfl

#print axioms shardTransport1121
end c5689b84f

-- Original draft: clause:sha256:9099e4cea5b5d3a2ae3558e1f057ee91b75b759f961318dc1a9ca9990a54236a
-- 38 U.S.C. § 1918 (kernel_status=pass)
namespace cc1da7e8f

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_interest", action := "be_payable", object := "in_equal_monthly_installments", conditions := ["condition_assigned", "locative_annuity", "locative_such_multiple_of_twelve_asm_most_nearly_equals_34a45a24", "locative_two_hundred_plus_forty_installments_whichever_ism_the_lesser"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "however_an_interest",
      "be_payable", "in_equal_monthly_installments",
      ["condition_assigned", "locative_annuity", "locative_such_multiple_of_twelve_asm_most_nearly_equals_34a45a24", "locative_two_hundred_plus_forty_installments_whichever_ism_the_lesser"], [],
      []) := rfl

#print axioms shardTransport1118
end cc1da7e8f

-- Original draft: clause:sha256:d811840a4ce37d66f9c206cb3273eb2d30bda779dfd16ed77deac37dde796d1f
-- 38 U.S.C. § 1918 (kernel_status=pass)
namespace c2d1a788c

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "recipient_insurance_maturing"], exceptions := [], temporal := ["after_july_26_1962"] }

theorem shardTransport1119 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "recipient_insurance_maturing"], [],
      ["after_july_26_1962"]) := rfl

#print axioms shardTransport1119
end c2d1a788c

-- Original draft: clause:sha256:faacb3b111768befbb729b51d21a53cd5f45916ab20544ffed9338de638e559f
-- 38 U.S.C. § 1918 (kernel_status=pass)
namespace c511902ff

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

def rule : CanonicalRule := { modality := "P", actor := "ism_payable", action := "assign", object := "all_alt_any_portion_of_such_person_s_interest", conditions := ["condition_any", "condition_any_joins_the_beneficiary", "condition_designated_contingent_beneficiary", "locative_assignment", "locative_such_insurance", "recipient_widow_widower_child_father_mother_grandfather_grandmother_brother_fcd5123c", "scope_b"], exceptions := ["exception_exceptm_asm_toward_insurance_granted_under_the_provisions_fabc9747"], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("P", "ism_payable",
      "assign", "all_alt_any_portion_of_such_person_s_interest",
      ["condition_any", "condition_any_joins_the_beneficiary", "condition_designated_contingent_beneficiary", "locative_assignment", "locative_such_insurance", "recipient_widow_widower_child_father_mother_grandfather_grandmother_brother_fcd5123c", "scope_b"], ["exception_exceptm_asm_toward_insurance_granted_under_the_provisions_fabc9747"],
      []) := rfl

#print axioms shardTransport1120
end c511902ff

-- Registration of usc:us:38:1918 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1918
