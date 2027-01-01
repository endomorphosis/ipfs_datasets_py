-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d8d6b274bd23669b426fbd41446ce434770453bd43ed08c597353d33374a05
-- 2 U.S.C. § 1964 (kernel_status=pass)
namespace cd2da516e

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

def rule : CanonicalRule := { modality := "O", actor := "all_annual_leave_plus_sick_leave_standing_toward_the_credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_an_individual_immediately_prior_such_individual_ism_transferred", "actor_qualifier_under_paragraph_1", "adjunct_adjustment", "locative_new_position_of_the_individual", "recipient_such_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "all_annual_leave_plus_sick_leave_standing_toward_the_credit",
      "be_credited", "credited",
      ["actor_qualifier_of_an_individual_immediately_prior_such_individual_ism_transferred", "actor_qualifier_under_paragraph_1", "adjunct_adjustment", "locative_new_position_of_the_individual", "recipient_such_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport880
end cd2da516e

-- Original draft: clause:sha256:799d83ec283f6b4670a61c85a447d31da025fdfbcaff6921d3a0428d6fac600d
-- 2 U.S.C. § 1964 (kernel_status=pass)
namespace c6bcfd7ce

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_aaf0acc1854b", "actor_qualifier_c920e7fbe40f", "adjunct_94e5a3f765c4", "manner_44cf03c927a5", "recipient_234f5c2b40b8", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_thatm_date_asm_identified"] }

theorem shardTransport879 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_aaf0acc1854b", "actor_qualifier_c920e7fbe40f", "adjunct_94e5a3f765c4", "manner_44cf03c927a5", "recipient_234f5c2b40b8", "scope_be0b40ece2d0"], [],
      ["before_thatm_date_asm_identified"]) := rfl

#print axioms shardTransport879
end c6bcfd7ce

-- Original draft: clause:sha256:884642c2262d63c214b8b32c83ca2c4acb1d5ce8d5fe3f88e33309384d3b460f
-- 2 U.S.C. § 1964 (kernel_status=pass)
namespace cb91f8c3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_design_plus_installation", action := "be_carried", object := "out_under_the_direction_of_the_committee", conditions := ["adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate_plus", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "such_design_plus_installation",
      "be_carried", "out_under_the_direction_of_the_committee",
      ["adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate_plus", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport878
end cb91f8c3c

-- Registration of usc:us:2:1964 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1964
