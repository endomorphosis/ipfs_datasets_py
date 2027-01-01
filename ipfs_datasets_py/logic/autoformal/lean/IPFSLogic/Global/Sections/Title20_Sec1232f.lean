-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495384cee8d03c57945d4597a2ca229a6e2ae8dbca31345a7740c22dacccf1cf
-- 20 U.S.C. § 1232f (kernel_status=pass)
namespace c87f226cb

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

def rule : CanonicalRule := { modality := "O", actor := "audit_examination_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "adjunct_any_requirement_of_an_applicable_program", "locative_subsection_a_alt_whichm_maym_relate", "manner_recipient_thatm_maym_be_related_alt_pertinent", "purpose_purpose_of_audit_examination", "recipient_any_rec_ords_maintained", "recipient_compliance_of_the_recipient", "recipient_grants_subgrants_cooperative_agreements_loans_alt_other_arrangements", "recipient_whichm_reference_ism_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "audit_examination_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "adjunct_any_requirement_of_an_applicable_program", "locative_subsection_a_alt_whichm_maym_relate", "manner_recipient_thatm_maym_be_related_alt_pertinent", "purpose_purpose_of_audit_examination", "recipient_any_rec_ords_maintained", "recipient_compliance_of_the_recipient", "recipient_grants_subgrants_cooperative_agreements_loans_alt_other_arrangements", "recipient_whichm_reference_ism_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2887
end c87f226cb

-- Original draft: clause:sha256:8b835eca68052dcf8c33660f9d2a18e9fca58be68e3665829ff4d5197df6ad5d
-- 20 U.S.C. § 1232f (kernel_status=pass)
namespace cbd68ef1f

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "maintain", object := "such_rec_ords", conditions := ["purpose_three_years", "purpose_whichm_the_funds_arem_used"], exceptions := [], temporal := ["after_the_completion_of_the_activity"] }

theorem shardTransport2886 :
    readRule rule = ("O", "recipient",
      "maintain", "such_rec_ords",
      ["purpose_three_years", "purpose_whichm_the_funds_arem_used"], [],
      ["after_the_completion_of_the_activity"]) := rfl

#print axioms shardTransport2886
end cbd68ef1f

-- Registration of usc:us:20:1232f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232f
