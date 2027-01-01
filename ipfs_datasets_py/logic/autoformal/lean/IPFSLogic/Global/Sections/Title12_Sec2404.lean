-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b76b857ac31e3ae6fb5736588ac5fcd3434f6163c9372df2a4a92f8b19671d9
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace cdd8cf91c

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_authority", action := "take", object := "any_action", conditions := ["actor_qualifier_of_members_alt_agents_of_commission_when_so_55ed5a70", "condition_so_authorized_by_the_commission", "manner_this_section", "object_qualifier_whichm_the_commission_ism_authorized", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("P", "implementation_authority",
      "take", "any_action",
      ["actor_qualifier_of_members_alt_agents_of_commission_when_so_55ed5a70", "condition_so_authorized_by_the_commission", "manner_this_section", "object_qualifier_whichm_the_commission_ism_authorized", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4789
end cdd8cf91c

-- Original draft: clause:sha256:0fb67d5ce9325dd7ce972058df566339003889ffe930766513f61909956cf8f9
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace c3675557e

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_evidence"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_at_any_designated_place_of_hearing"] }

theorem shardTransport4793 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_evidence"], [],
      ["within_the_united_states", "within_the_united_states_at_any_designated_place_of_hearing"]) := rfl

#print axioms shardTransport4793
end c3675557e

-- Original draft: clause:sha256:385623b57c0f03b34dfdcfcda193d366053298d5dce0265a28493e7aa62d8e57
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace ce84914a1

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "secure", object := "directly", conditions := ["adjunct_7803d1808047", "adjunct_e8c8a994b5c5", "purpose_f0fe3024ca46", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("P", "request",
      "secure", "directly",
      ["adjunct_7803d1808047", "adjunct_e8c8a994b5c5", "purpose_f0fe3024ca46", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4790
end ce84914a1

-- Original draft: clause:sha256:38c3eee87544224b64c3a797bca4f47f2511e25beaf7730eaa6db7a64780eda0
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace c6fa6ea50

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "upon", object := "application", conditions := ["actor_qualifier_of_the_united_states_inside_the_judicial_district_inside", "actor_qualifier_whichm_the_hearing_ism_conducted_alt_inside_the_7179ffcd", "condition_cond_a_person_issued_a_subpena_under_paragraph_2dffc245", "manner_commission_order_such_person", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_evidence_alt", "scope_2"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport4794 :
    readRule rule = ("P", "any_court",
      "upon", "application",
      ["actor_qualifier_of_the_united_states_inside_the_judicial_district_inside", "actor_qualifier_whichm_the_hearing_ism_conducted_alt_inside_the_7179ffcd", "condition_cond_a_person_issued_a_subpena_under_paragraph_2dffc245", "manner_commission_order_such_person", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_evidence_alt", "scope_2"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport4794
end c6fa6ea50

-- Original draft: clause:sha256:3955bd3a6a8c2e726e36162afef36907c6a67f342e3b82df90d2363892d5cb25
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace cc612b50a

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "havem", object := "power", conditions := ["actor_qualifier_of_subpenas_for_attendance_of_witnesses_plus_production_of_evidence_refusal", "manner_commission", "recipient_any_matter_under_investigation", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_0cc56024", "recipient_obey_contempt_proceedings_manner_of_service_of_subpenas_d048e368", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "issuance",
      "havem", "power",
      ["actor_qualifier_of_subpenas_for_attendance_of_witnesses_plus_production_of_evidence_refusal", "manner_commission", "recipient_any_matter_under_investigation", "recipient_issue_subpenas_requiring_the_attendance_plus_testimony_of_0cc56024", "recipient_obey_contempt_proceedings_manner_of_service_of_subpenas_d048e368", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4792
end cc612b50a

-- Original draft: clause:sha256:4e0bcfc49708088e735253c17600d4be285a3299409627d43e89ee8270285f22
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace c1a87004f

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas", action := "be_served", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_the_commission", "manner_united_states_district_court_under_the_federal_rules_of_civil_procedure", "purpose_subpenas_issued", "purpose_united_states_district_courts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "subpenas",
      "be_served", "in_the_manner_provided",
      ["actor_qualifier_of_the_commission", "manner_united_states_district_court_under_the_federal_rules_of_civil_procedure", "purpose_subpenas_issued", "purpose_united_states_district_courts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4796
end c1a87004f

-- Original draft: clause:sha256:836ce663b3abb2ba830f584034a2b9acb4458fa819bd124817e71766c2e584f9
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace caf6bfafc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "administer", object := "oaths_of_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("P", "commission",
      "administer", "oaths_of_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport4788
end caf6bfafc

-- Original draft: clause:sha256:9935003c2afa4f09ef29c53d4c5d81f2d8a0a779ed075ffe9da8e41a4f2e50a2
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace c74337303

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport4791
end c74337303

-- Original draft: clause:sha256:9c57b476701ab1c8e4c2e35e6b96e6aee339fdea2c7c022a4bea9c77721edf02
-- 12 U.S.C. § 2404 (kernel_status=pass)
namespace c8f2fcf00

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

theorem shardTransport4795 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport4795
end c8f2fcf00

-- Registration of usc:us:12:2404 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2404
