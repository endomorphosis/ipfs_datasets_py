-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:977de0b90b818d3cf7b3428fe926621e853aa6b5b2f3feb4ed5c9e1ada3df2e3
-- 38 U.S.C. § 1924 (kernel_status=pass)
namespace c944ffec0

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_government", "adjunct_proceeds", "cross_reference_this_section", "manner_amount_so_deducted", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "liability",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_government", "adjunct_proceeds", "cross_reference_this_section", "manner_amount_so_deducted", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport1177
end c944ffec0

-- Original draft: clause:sha256:b650bc59bf553b78c817165d5fbb78b196a2ebef1b72a2459bc92757325cd685
-- 38 U.S.C. § 1924 (kernel_status=pass)
namespace cb237d0fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_time", conditions := ["adjunct_military_plus_naval_insurance_appropriation", "adjunct_national_service_life_insurance_appropriation", "recipient_carry_out_the_provisions_of_this_section", "recipient_national_service_life_insurance_fund_plus", "recipient_time", "recipient_united_states_government_life_insurance_fund_such_sums_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "secretary",
      "transfer", "from_time",
      ["adjunct_military_plus_naval_insurance_appropriation", "adjunct_national_service_life_insurance_appropriation", "recipient_carry_out_the_provisions_of_this_section", "recipient_national_service_life_insurance_fund_plus", "recipient_time", "recipient_united_states_government_life_insurance_fund_such_sums_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1176
end cb237d0fb

-- Registration of usc:us:38:1924 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1924
