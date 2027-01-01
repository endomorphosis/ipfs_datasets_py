-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1615485012773a07623fe0803fb49abde9e3aa2e864bf8aab035a93b217a7bd2
-- 16 U.S.C. § 450oo-7 (kernel_status=pass)
namespace c925322d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "construct", object := "plus_maintain_docking_facilities_at_the_northwest_company_area", conditions := ["actor_qualifier_of_the_interior", "adjunct_monument", "condition_availability_of_appropriated_funds", "locative_connection", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("O", "secretary",
      "construct", "plus_maintain_docking_facilities_at_the_northwest_company_area",
      ["actor_qualifier_of_the_interior", "adjunct_monument", "condition_availability_of_appropriated_funds", "locative_connection", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport6733
end c925322d8

-- Original draft: clause:sha256:8b23772620a6e2550cd8d65819e77941e849f5dea599196c03036ff77460f69c
-- 16 U.S.C. § 450oo-7 (kernel_status=pass)
namespace c7be856ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_facilities", action := "be_available", object := "available", conditions := ["adjunct_charge", "manner_minnesota_chippewa_tribe_plus_its_recognized_members", "manner_secretary", "purpose_use", "recipient_be_prescribed", "recipient_them_under_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("O", "such_facilities",
      "be_available", "available",
      ["adjunct_charge", "manner_minnesota_chippewa_tribe_plus_its_recognized_members", "manner_secretary", "purpose_use", "recipient_be_prescribed", "recipient_them_under_regulations"], [],
      []) := rfl

#print axioms shardTransport6734
end c7be856ac

-- Registration of usc:us:16:450oo-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo7
