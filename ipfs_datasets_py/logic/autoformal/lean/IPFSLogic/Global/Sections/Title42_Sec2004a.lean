-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2004a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ad4cfd4566e1423c65e2bdcc9dfecc725d2edbd8b2bc0a9a7cf618c99ee569
-- 42 U.S.C. § 2004a (kernel_status=pass)
namespace ce3bc69ea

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

def rule : CanonicalRule := { modality := "O", actor := "project_consultation_plus_participation_the_surgeon_general", action := "consult", object := "with", conditions := ["locative_carrying_out_the_provisions_of_this_section", "object_qualifier_plus_encourage_the_participation_of_the_indians_concerned_d4415dea", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18086 :
    readRule rule = ("O", "project_consultation_plus_participation_the_surgeon_general",
      "consult", "with",
      ["locative_carrying_out_the_provisions_of_this_section", "object_qualifier_plus_encourage_the_participation_of_the_indians_concerned_d4415dea", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18086
end ce3bc69ea

-- Original draft: clause:sha256:b03e422710099a5dcebbf92a0e26d3df18e34fcd6f63484a35ab153453ef946e
-- 42 U.S.C. § 2004a (kernel_status=pass)
namespace c3b709b34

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_plus_reversion", action := "be_requested", object := "requested", conditions := ["actor_coordination_plus_in_indian_owned_lands_thatm_either_arem_held", "actor_qualifier_of_lands_the_secretary_of_the_interior_ism_authorized", "condition_restriction_against_alienation_imposed", "locative_carrying_out_the_purposes_of_this_section_such_interest_plus_rights", "locative_federally_owned_lands_under_the_jurisdiction_of_the_department_of_the_interior", "locative_trust", "manner_surgeon_general", "manner_united_states", "manner_united_states_including_appurtenances_plus_improvements_thereto_asm", "purpose_indians_alt_arem", "purpose_use", "recipient_surgeon_general", "recipient_transfer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18085 :
    readRule rule = ("P", "transfer_plus_reversion",
      "be_requested", "requested",
      ["actor_coordination_plus_in_indian_owned_lands_thatm_either_arem_held", "actor_qualifier_of_lands_the_secretary_of_the_interior_ism_authorized", "condition_restriction_against_alienation_imposed", "locative_carrying_out_the_purposes_of_this_section_such_interest_plus_rights", "locative_federally_owned_lands_under_the_jurisdiction_of_the_department_of_the_interior", "locative_trust", "manner_surgeon_general", "manner_united_states", "manner_united_states_including_appurtenances_plus_improvements_thereto_asm", "purpose_indians_alt_arem", "purpose_use", "recipient_surgeon_general", "recipient_transfer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18085
end c3b709b34

-- Registration of usc:us:42:2004a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2004a
