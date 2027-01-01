-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f3069d14a0df0233f23018e885cfc46b655c2c788170d64178b3da40516a08
-- 12 U.S.C. § 4245 (kernel_status=pass)
namespace c0a8b12ec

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

def rule : CanonicalRule := { modality := "F", actor := "any_counterclaim", action := "be_asserted", object := "asserted", conditions := ["actor_qualifier_filed_in_any_action_brought_on_behalf_of_98797a81", "adjunct_attorney_general_plus_the_united_states_attorney", "locative_whichm_alt_embracing_the_place", "locative_whichm_the_action_ism_pending", "object_qualifier_hasm_beenm_served_directly", "purpose_judicial_district"], exceptions := ["exception_counterclaim", "exception_counterclaim_hasm_beenm_served_directly_on_the_attorney_aaac2158"], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("F", "any_counterclaim",
      "be_asserted", "asserted",
      ["actor_qualifier_filed_in_any_action_brought_on_behalf_of_98797a81", "adjunct_attorney_general_plus_the_united_states_attorney", "locative_whichm_alt_embracing_the_place", "locative_whichm_the_action_ism_pending", "object_qualifier_hasm_beenm_served_directly", "purpose_judicial_district"], ["exception_counterclaim", "exception_counterclaim_hasm_beenm_served_directly_on_the_attorney_aaac2158"],
      []) := rfl

#print axioms shardTransport5994
end c0a8b12ec

-- Original draft: clause:sha256:e30f5707d58ee08b1a9a27fb14cce2c15901f741fa2a9fb2e6326bca37142a05
-- 12 U.S.C. § 4245 (kernel_status=pass)
namespace c50da1017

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_made", object := "in_accordance_with_the_rules_of_procedure_of_the_court", conditions := ["adjunct_behalf_of_the_united_states_ism_pending", "locative_whichm_the_action"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("O", "such_service",
      "be_made", "in_accordance_with_the_rules_of_procedure_of_the_court",
      ["adjunct_behalf_of_the_united_states_ism_pending", "locative_whichm_the_action"], [],
      []) := rfl

#print axioms shardTransport5995
end c50da1017

-- Registration of usc:us:12:4245 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4245
