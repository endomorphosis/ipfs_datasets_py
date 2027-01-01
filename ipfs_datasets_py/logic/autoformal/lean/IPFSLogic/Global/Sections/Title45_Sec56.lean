-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81d45f4662227d6b3caba1ffef5c77d2214cfc227b8c54c86ceeb869cd0d18e1
-- 45 U.S.C. § 56 (kernel_status=pass)
namespace cd81801f6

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_concurrent", object := "with", conditions := ["actor_qualifier_of_the_courts_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_thatm_of_the_courts_of_the_several_states"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "jurisdiction",
      "be_concurrent", "with",
      ["actor_qualifier_of_the_courts_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_thatm_of_the_courts_of_the_several_states"], [],
      []) := rfl

#print axioms shardTransport721
end cd81801f6

-- Original draft: clause:sha256:e538ee87e56d5d1fdd1a98d081d82a86656e851b2dcf21d72eed267e2f5b3725
-- 45 U.S.C. § 56 (kernel_status=pass)
namespace cd2fa1b94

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "maintained", conditions := ["cross_reference_this_chapter"], exceptions := ["exception_commenced_inside_three_years_from_the_day_the_cause_of_action_accrued"], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("F", "action",
      "be_maintained", "maintained",
      ["cross_reference_this_chapter"], ["exception_commenced_inside_three_years_from_the_day_the_cause_of_action_accrued"],
      []) := rfl

#print axioms shardTransport720
end cd2fa1b94

-- Registration of usc:us:45:56 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec56
