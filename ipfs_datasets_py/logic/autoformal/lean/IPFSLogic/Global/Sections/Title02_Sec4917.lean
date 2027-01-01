-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31ba7f2cf9991a1abdde56f15750003937c943c80232f1753de464e9aafa1374
-- 2 U.S.C. § 4917 (kernel_status=pass)
namespace ca97fd752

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_available", object := "available", conditions := ["manner_chief_administrative_officer_of_the_house_of_representatives_asm_determined", "manner_clerk_of_the_house_of_representatives", "purpose_disbursement", "purpose_expenses_relating", "recipient_page_residence_hall_plus_the_page_meal_plan"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_available", "available",
      ["manner_chief_administrative_officer_of_the_house_of_representatives_asm_determined", "manner_clerk_of_the_house_of_representatives", "purpose_disbursement", "purpose_expenses_relating", "recipient_page_residence_hall_plus_the_page_meal_plan"], [],
      []) := rfl

#print axioms shardTransport1738
end ca97fd752

-- Original draft: clause:sha256:475da8773739f5f10d94243fc1e2c047999b5ca4e2b736d9f35066fdee5be234
-- 2 U.S.C. § 4917 (kernel_status=pass)
namespace c8371136f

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "in_the_revolving_fund_such_amounts", conditions := ["adjunct_respect", "locative_revolving_fund_disbursements", "manner_chief_administrative_officer_of_house_there", "manner_chief_administrative_officer_of_the_house_of_representatives", "object_qualifier_asm_maym_be_received", "purpose_congressional_pages", "recipient_lodging_meals_plus_related_services_furnished", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "deposits",
      "be_deposited", "in_the_revolving_fund_such_amounts",
      ["adjunct_respect", "locative_revolving_fund_disbursements", "manner_chief_administrative_officer_of_house_there", "manner_chief_administrative_officer_of_the_house_of_representatives", "object_qualifier_asm_maym_be_received", "purpose_congressional_pages", "recipient_lodging_meals_plus_related_services_furnished", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1737
end c8371136f

-- Original draft: clause:sha256:85f873ef5084366146e7c5eec9f996556312dece13a1093490c74c46356d2e56
-- 2 U.S.C. § 4917 (kernel_status=pass)
namespace cbe4afa21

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_house", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_representatives_page_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "regulations_the_house",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_representatives_page_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1739
end cbe4afa21

-- Registration of usc:us:2:4917 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4917
