-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec754d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b652f649e6b919d7cbe534989d85677bbe2b7ca338690d194a3ef946b98c066
-- 16 U.S.C. § 754d (kernel_status=pass)
namespace c3d48284d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_fish_plus_wildlife_service", action := "establish", object := "plus_implement_a_fee_schedule", conditions := ["purpose_forensic_laboratory_services_provided", "recipient_non_department_of_the_interior_entities", "recipient_permit_a_return", "recipient_service", "unclassified_prefix_in_fiscal_year_2001_plus_thereafter_plus_despite_19408fcb"], exceptions := [], temporal := [] }

theorem shardTransport11640 :
    readRule rule = ("O", "united_states_fish_plus_wildlife_service",
      "establish", "plus_implement_a_fee_schedule",
      ["purpose_forensic_laboratory_services_provided", "recipient_non_department_of_the_interior_entities", "recipient_permit_a_return", "recipient_service", "unclassified_prefix_in_fiscal_year_2001_plus_thereafter_plus_despite_19408fcb"], [],
      []) := rfl

#print axioms shardTransport11640
end c3d48284d

-- Original draft: clause:sha256:c39944283bda81b3034a15bdf238b93e88ad1734df121760441bc0e1ff16d0c3
-- 16 U.S.C. § 754d (kernel_status=pass)
namespace cb5be70f1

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_credited", object := "credited", conditions := ["adjunct_further_appropriation", "purpose_expenditure", "recipient_this_appropriation_plus_be_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11642 :
    readRule rule = ("O", "fees",
      "be_credited", "credited",
      ["adjunct_further_appropriation", "purpose_expenditure", "recipient_this_appropriation_plus_be_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11642
end cb5be70f1

-- Registration of usc:us:16:754d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec754d
