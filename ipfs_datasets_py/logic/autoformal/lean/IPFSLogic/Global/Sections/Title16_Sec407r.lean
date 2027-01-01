-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:864e05c5386405fd131150934b93b8bbfb57f6582b50b88ff00c89730d932bcf
-- 16 U.S.C. § 407r (kernel_status=pass)
namespace ca7a8d544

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_this_subchapter", action := "be_available", object := "available", conditions := ["adjunct_regard", "locative_district_of_columbia_plus_including", "locative_public_interest", "manner_secretary_of_the_interior_the_employment", "manner_this_subchapter_including_the_employment_of_the_necessary_services", "purpose_any_expenses_incidental", "recipient_acquisition_of_property_asm_prescribed", "recipient_carry_out_the_provisions_of_this_subchapter_efficiently_plus", "recipient_civil_service_laws_of_such_experts_plus_other_87a9607f", "recipient_extent_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_this_subchapter",
      "be_available", "available",
      ["adjunct_regard", "locative_district_of_columbia_plus_including", "locative_public_interest", "manner_secretary_of_the_interior_the_employment", "manner_this_subchapter_including_the_employment_of_the_necessary_services", "purpose_any_expenses_incidental", "recipient_acquisition_of_property_asm_prescribed", "recipient_carry_out_the_provisions_of_this_subchapter_efficiently_plus", "recipient_civil_service_laws_of_such_experts_plus_other_87a9607f", "recipient_extent_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport4804
end ca7a8d544

-- Registration of usc:us:16:407r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407r
