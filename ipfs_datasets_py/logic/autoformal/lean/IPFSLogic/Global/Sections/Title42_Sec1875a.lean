-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1875a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bbb0c6f508e2c0effa4c2967b99109125ba25bc4afa6787e65472064611a91
-- 42 U.S.C. § 1875a (kernel_status=pass)
namespace c6378d86d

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_obligated", object := "later_the_committees", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_5b45bfde", "condition_only", "locative_advance_of_the_planned_use_of_funds", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport16881 :
    readRule rule = ("P", "amounts",
      "be_obligated", "later_the_committees",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_5b45bfde", "condition_only", "locative_advance_of_the_planned_use_of_funds", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport16881
end c6378d86d

-- Original draft: clause:sha256:9354ef3f68bc6f5f3acbf6a254a54698154611d46c3962f509a9ccdebe5d15d4
-- 42 U.S.C. § 1875a (kernel_status=pass)
namespace c7ec91d86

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "till_expended_plus", conditions := ["condition_approval", "locative_addition", "locative_fund", "manner_office_of_management_plus_budget", "purpose_information_plus_business_technology_system_modernization_plus_facilities_fd13e71d", "purpose_operation_of_the_foundation_alt_its_funded_research_facilities", "purpose_such_purposes", "recipient_such_other_funds_asm_maym_be_available"], exceptions := [], temporal := [] }

theorem shardTransport16880 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "till_expended_plus",
      ["condition_approval", "locative_addition", "locative_fund", "manner_office_of_management_plus_budget", "purpose_information_plus_business_technology_system_modernization_plus_facilities_fd13e71d", "purpose_operation_of_the_foundation_alt_its_funded_research_facilities", "purpose_such_purposes", "recipient_such_other_funds_asm_maym_be_available"], [],
      []) := rfl

#print axioms shardTransport16880
end c7ec91d86

-- Registration of usc:us:42:1875a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1875a
