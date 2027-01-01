-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31adf1e0927b461290d0e454b4eed48f403c5d614e60c117e9221e2dd0b8ae3c
-- 42 U.S.C. § 5321 (kernel_status=pass)
namespace c9368bb54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "all_requirements", conditions := ["locative_area", "manner_recipient", "purpose_purposes_of_assistance_under", "purpose_thatm_area", "purpose_those_related", "purpose_whichm_the_president_hasm_declared_a_major_disaster", "recipient_address_the_damage", "recipient_public_notice_of_funding_availability_nondiscrimination_fair_housing_71071a98", "scope_for_funds_designated_under_this_chapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport31011 :
    readRule rule = ("P", "secretary",
      "suspend", "all_requirements",
      ["locative_area", "manner_recipient", "purpose_purposes_of_assistance_under", "purpose_thatm_area", "purpose_those_related", "purpose_whichm_the_president_hasm_declared_a_major_disaster", "recipient_address_the_damage", "recipient_public_notice_of_funding_availability_nondiscrimination_fair_housing_71071a98", "scope_for_funds_designated_under_this_chapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport31011
end c9368bb54

-- Registration of usc:us:42:5321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5321
