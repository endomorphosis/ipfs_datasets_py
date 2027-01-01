-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:510cd745135f5621dda1a4a6d38232341e7fa31e2a572f6012eb1bb52ee6eef1
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace c40295806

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "request", object := "attorney_general_of_the_united_states", conditions := ["condition_in_the_case_of_disobedience_toward_a_subpoena_authorized_under_subsection_a", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "recipient_invoke_the_aid_of_any_district_alt_territorial_323e1a48"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("P", "committee",
      "request", "attorney_general_of_the_united_states",
      ["condition_in_the_case_of_disobedience_toward_a_subpoena_authorized_under_subsection_a", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "recipient_invoke_the_aid_of_any_district_alt_territorial_323e1a48"], [],
      []) := rfl

#print axioms shardTransport3205
end c40295806

-- Original draft: clause:sha256:6dbc360c7eb62e1f1e7786db7f0eb34171ab5ce612c22a9a1f17613ffbcf562f
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace c307289b1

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_plus_evidence_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_plus_the_production_of_documentary_evidence_authorized_toward_f504daa2", "actor_qualifier_of_witnesses", "actor_qualifier_whomarker_arem_authorized_toward_be_summoned", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("P", "witnesses_plus_evidence_the_attendance",
      "be_required", "from_any_place",
      ["actor_coordination_plus_the_production_of_documentary_evidence_authorized_toward_f504daa2", "actor_qualifier_of_witnesses", "actor_qualifier_whomarker_arem_authorized_toward_be_summoned", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3204
end c307289b1

-- Original draft: clause:sha256:7e10a5a335acce84f37894b2b2a6661aff6c6575712788b90539c6d69f10a40e
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace cbcae7687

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_any_court_referred_toward", action := "havem", object := "jurisdiction", conditions := ["adjunct_provisions_of_this_section_alt_any_order_of_the_committee_made", "locative_pursuance_thereof", "locative_subsection_b", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "mandamus_any_court_referred_toward",
      "havem", "jurisdiction",
      ["adjunct_provisions_of_this_section_alt_any_order_of_the_committee_made", "locative_pursuance_thereof", "locative_subsection_b", "recipient_issue_writs_of_mandamus_commanding_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3207
end cbcae7687

-- Original draft: clause:sha256:a2b88bd90af3b12971f514eea59e7db7f61f1c3b77ec7fad7be669ba549a10f9
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace cdde3363e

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "such_testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport3211
end cdde3363e

-- Original draft: clause:sha256:a48d5c044683e836d2adf6493ff65da34359fa86c5176c3fd3f82699f4a43d05
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace c301648a4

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

def rule : CanonicalRule := { modality := "P", actor := "such_deposition", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_committee_plus_having_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("P", "such_deposition",
      "be_taken", "prior_any_person_designated",
      ["manner_committee_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport3209
end c301648a4

-- Original draft: clause:sha256:d3afd719e76d680d5a1ea48c6b689aefc93aec52f9ae837ef2e8580f9fe173c1
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace c958e431f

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport3206
end c958e431f

-- Original draft: clause:sha256:fb848415f43880b8efe5c30ef8e8599cc0d5c2a0e72392dafa0117ab92c05ac3
-- 19 U.S.C. § 4583 (kernel_status=pass)
namespace c55a11fa4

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_the_committee", action := "order", object := "testimony", conditions := ["manner_deposition_at_any_stage_of_the_committee_review", "recipient_be_taken", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("P", "depositions_the_committee",
      "order", "testimony",
      ["manner_deposition_at_any_stage_of_the_committee_review", "recipient_be_taken", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3208
end c55a11fa4

-- Registration of usc:us:19:4583 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4583
