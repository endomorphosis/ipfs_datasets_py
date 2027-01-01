-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4199da814e313837afbe54fff3f4e52afccf80073645b89437eb8f44624dc23f
-- 5 U.S.C. § 13121 (kernel_status=pass)
namespace cb8f6b3ee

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_paragraph_2", "purpose_any_fiscal_year_only", "purpose_thatm_purpose", "recipient_extent_thatm_appropriations_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "contract_authority",
      "be_effective", "effective",
      ["actor_qualifier_under_paragraph_2", "purpose_any_fiscal_year_only", "purpose_thatm_purpose", "recipient_extent_thatm_appropriations_arem_available"], [],
      []) := rfl

#print axioms shardTransport358
end cb8f6b3ee

-- Original draft: clause:sha256:49b34fdce46ee10d0765d02c24403098b3d52de2eb42b15df8b81ee688214b72
-- 5 U.S.C. § 13121 (kernel_status=pass)
namespace c878a20e7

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_amount", object := "5_years", conditions := ["adjunct_alt", "adjunct_respect", "manner_president_asm_director", "recipient_any_individual_appointed_alt_reappointed"], exceptions := [], temporal := ["after_october_1_1983_the_term_of_service_of_the_director"] }

theorem shardTransport357 :
    readRule rule = ("O", "effective",
      "be_amount", "5_years",
      ["adjunct_alt", "adjunct_respect", "manner_president_asm_director", "recipient_any_individual_appointed_alt_reappointed"], [],
      ["after_october_1_1983_the_term_of_service_of_the_director"]) := rfl

#print axioms shardTransport357
end c878a20e7

-- Registration of usc:us:5:13121 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13121
