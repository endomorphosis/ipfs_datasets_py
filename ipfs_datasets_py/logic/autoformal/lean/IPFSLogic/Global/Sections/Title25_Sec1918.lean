-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da13bdd9796ef53cc085968b6a20409fe61cd924cee3cf019394485319d7ddb
-- 25 U.S.C. § 1918 (kernel_status=pass)
namespace ce0afd15b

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe_concerned", action := "reassume", object := "jurisdiction_sixty_days", conditions := ["locative_federal_register_of_notice_of_approval"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport879 :
    readRule rule = ("O", "indian_tribe_concerned",
      "reassume", "jurisdiction_sixty_days",
      ["locative_federal_register_of_notice_of_approval"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport879
end ce0afd15b

-- Original draft: clause:sha256:51ed63fb9b06ca2623795db95f8787bdf5f5126c12a15b435113d66abbdb1665
-- 25 U.S.C. § 1918 (kernel_status=pass)
namespace cfe3bcc01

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

def rule : CanonicalRule := { modality := "P", actor := "petition_suitable_plan_approval_by_secretary_any_indian_tribe", action := "reassume", object := "jurisdiction_over_child_custody_proceedings", conditions := ["actor_qualifier_whichm_became_subject_toward_state_jurisdiction_pursuant", "manner_title_iv_of_the_act_of_april_11_1968_78_alt_pursuant", "recipient_any_other_federal_law", "recipient_provisions_of_the_act_of_august_15_1953_asm_amended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "petition_suitable_plan_approval_by_secretary_any_indian_tribe",
      "reassume", "jurisdiction_over_child_custody_proceedings",
      ["actor_qualifier_whichm_became_subject_toward_state_jurisdiction_pursuant", "manner_title_iv_of_the_act_of_april_11_1968_78_alt_pursuant", "recipient_any_other_federal_law", "recipient_provisions_of_the_act_of_august_15_1953_asm_amended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport876
end cfe3bcc01

-- Original draft: clause:sha256:666f697bde7629fd2aafe153b3fd530f26b94508a80c5b3317a7928e7730a649
-- 25 U.S.C. § 1918 (kernel_status=pass)
namespace c2501fbbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_technical_assistance", conditions := ["condition_cond_the_secretary_disapproves_any_petition_under_subsection_a", "object_qualifier_asm_maym_be_necessary", "purpose_disapproval", "recipient_correct_any_deficiency_whichm_the_secretary_identified_asm_a_cause", "recipient_enable_the_tribe"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "secretary",
      "provide", "such_technical_assistance",
      ["condition_cond_the_secretary_disapproves_any_petition_under_subsection_a", "object_qualifier_asm_maym_be_necessary", "purpose_disapproval", "recipient_correct_any_deficiency_whichm_the_secretary_identified_asm_a_cause", "recipient_enable_the_tribe"], [],
      []) := rfl

#print axioms shardTransport880
end c2501fbbd

-- Original draft: clause:sha256:66bfc18e575cc283b34e517c5c0d2a7e7653858921cc511d531c2a303689f80a
-- 25 U.S.C. § 1918 (kernel_status=pass)
namespace cfcfb7813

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "notify", object := "affected_state_alt_states_of_such_approval", conditions := ["actor_qualifier_of_petition_publication_in_federal_register_notice_reassumption_68dfa813", "cross_reference_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "approval",
      "notify", "affected_state_alt_states_of_such_approval",
      ["actor_qualifier_of_petition_publication_in_federal_register_notice_reassumption_68dfa813", "cross_reference_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport878
end cfcfb7813

-- Registration of usc:us:25:1918 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1918
