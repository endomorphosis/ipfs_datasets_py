-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b0abd7b26c841fba82ec5fb4e380967a1ac85f0fe29d4308f5fed28f30ea42
-- 2 U.S.C. § 6564 (kernel_status=pass)
namespace c64bf470c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_carry_out_the_provisions", action := "be_made", object := "from_funds_included", conditions := ["actor_qualifier_of_this_section", "locative_appropriation_miscellaneous_items_under_the_heading_contingent_expenses_fca02de4", "manner_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "payments_toward_carry_out_the_provisions",
      "be_made", "from_funds_included",
      ["actor_qualifier_of_this_section", "locative_appropriation_miscellaneous_items_under_the_heading_contingent_expenses_fca02de4", "manner_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport2243
end c64bf470c

-- Original draft: clause:sha256:33ac6b24564f795ef4993daa3626bb7def87877c582dc953caf85ba83433c2e3
-- 2 U.S.C. § 6564 (kernel_status=pass)
namespace c82aa8825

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "non_exceeding_1_000", conditions := ["actor_qualifier_of_the_senate_ism_authorized_toward_advance_in_33442a74", "locative_assisting_the_secretary", "locative_carrying_out_his_duties", "recipient_defray_official_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("P", "secretary",
      "be_necessary", "non_exceeding_1_000",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_advance_in_33442a74", "locative_assisting_the_secretary", "locative_carrying_out_his_duties", "recipient_defray_official_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport2242
end c82aa8825

-- Registration of usc:us:2:6564 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6564
