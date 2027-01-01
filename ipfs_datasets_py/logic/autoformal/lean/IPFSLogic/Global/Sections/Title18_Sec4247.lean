-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01467dc9e2d7ea4db092788b3399c2df16844657ef234687c8a2b70821620e08
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace cc362767d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "commit", object := "person", conditions := ["cross_reference_section_4242", "locative_suitable_facility", "purpose_placement", "purpose_reasonable_period_but_non", "recipient_be_examined", "recipient_custody_of_the_attorney_general", "recipient_exceed_forty_five_days", "recipient_exceed_thirty_days_plus", "scope_for_the_purposes_of_an_examination_pursuant_toward_11a7abb4"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("P", "court",
      "commit", "person",
      ["cross_reference_section_4242", "locative_suitable_facility", "purpose_placement", "purpose_reasonable_period_but_non", "recipient_be_examined", "recipient_custody_of_the_attorney_general", "recipient_exceed_forty_five_days", "recipient_exceed_thirty_days_plus", "scope_for_the_purposes_of_an_examination_pursuant_toward_11a7abb4"], [],
      []) := rfl

#print axioms shardTransport2867
end cc362767d

-- Original draft: clause:sha256:1039364d36ee965a0f023744c4228bb91d52f6a5c5d0e3209769a3d1a4376a89
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c2ba8f81a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_1d8eed5ccf8b", "actor_qualifier_8517ed61cefa", "recipient_f4a41f255550"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "copy",
      "be_submitted", "submitted",
      ["actor_qualifier_1d8eed5ccf8b", "actor_qualifier_8517ed61cefa", "recipient_f4a41f255550"], [],
      []) := rfl

#print axioms shardTransport2870
end c2ba8f81a

-- Original draft: clause:sha256:363280b7cdf48021bc5ac1d084495a25c4c9e60ebc36e66db2ba82e94218b39e
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c1814630f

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

def rule : CanonicalRule := { modality := "O", actor := "psychiatric_alt_psychological_examination_ordered_pursuant_toward_this_chapter", action := "be_conducted", object := "conducted", conditions := ["condition_432e997be521", "manner_6fff79a8ac21", "manner_fa98771ee1e4", "scope_746891ec9a65", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "psychiatric_alt_psychological_examination_ordered_pursuant_toward_this_chapter",
      "be_conducted", "conducted",
      ["condition_432e997be521", "manner_6fff79a8ac21", "manner_fa98771ee1e4", "scope_746891ec9a65", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2866
end c1814630f

-- Original draft: clause:sha256:4a4d5cb883fada157922a18b7537ea546df17b39b4945d35d562bae62417dc66
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace cc704d1bb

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

def rule : CanonicalRule := { modality := "F", actor := "secret_service", action := "use", object := "alt_disclose_the_information", conditions := ["locative_these_copies", "purpose_any_purpose"], exceptions := ["exception_carrying_out_protective_duties_under", "exception_exceptm_with_the_prior_approval_of_the_court"], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("F", "secret_service",
      "use", "alt_disclose_the_information",
      ["locative_these_copies", "purpose_any_purpose"], ["exception_carrying_out_protective_duties_under", "exception_exceptm_with_the_prior_approval_of_the_court"],
      []) := rfl

#print axioms shardTransport2871
end cc704d1bb

-- Original draft: clause:sha256:5c4a489f012369fcdfb859f410455db48693a2541c6a698930bfb69cd8668d80
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c20919846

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "inform", object := "such_person_of_any_rehabilitation_programs", conditions := ["actor_qualifier_of_the_facility_in", "actor_qualifier_whichm_a_person_ism_committed_pursuant_toward_section_e1c557f5", "locative_thatm_facility", "object_qualifier_thatm_arem_available", "purpose_persons_committed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "director",
      "inform", "such_person_of_any_rehabilitation_programs",
      ["actor_qualifier_of_the_facility_in", "actor_qualifier_whichm_a_person_ism_committed_pursuant_toward_section_e1c557f5", "locative_thatm_facility", "object_qualifier_thatm_arem_available", "purpose_persons_committed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2872
end c20919846

-- Original draft: clause:sha256:616b18d850ef3de4b1d58f2bdcd1e12dec593702549ef80384fc6d2fc9728873
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c96e227a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_videotape_record", action := "be_submitted", object := "submitted", conditions := ["adjunct_periodic_report", "recipient_court_along"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "such_videotape_record",
      "be_submitted", "submitted",
      ["adjunct_periodic_report", "recipient_court_along"], [],
      []) := rfl

#print axioms shardTransport2874
end c96e227a8

-- Original draft: clause:sha256:bbb74540867cdf177429b29690202b4fe3f015f75f5cb72e9309f180cf246a7c
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace cce7c0179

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_motion", "locative_whichm_the_person_ism_committed_plus", "purpose_government", "recipient_attorney", "recipient_director_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_the_motion", "locative_whichm_the_person_ism_committed_plus", "purpose_government", "recipient_attorney", "recipient_director_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport2875
end cce7c0179

-- Original draft: clause:sha256:c432bb71c6272e8a6a653adf6173e57ce4bd7743c822ad9b9db77a8b9c3d2b0c
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c3426a39c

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

def rule : CanonicalRule := { modality := "O", actor := "psychiatric_alt_psychological_examination", action := "be_conducted", object := "in_the_suitable_facility_closest", conditions := ["condition_exceptmarker_impracticable", "recipient_court"], exceptions := ["exception_impracticable"], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "psychiatric_alt_psychological_examination",
      "be_conducted", "in_the_suitable_facility_closest",
      ["condition_exceptmarker_impracticable", "recipient_court"], ["exception_impracticable"],
      []) := rfl

#print axioms shardTransport2868
end c3426a39c

-- Original draft: clause:sha256:dc0ece83e3b78553e986c41547369a8673e61e2879b5e4d6a5195a7ed0708ef9
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace ca506b8b8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "videotape_record", conditions := ["condition_upon_written_request_of_defense_counsel", "object_qualifier_made_of_the_defendant_s_testimony_alt_interview_49cf71c8", "recipient_subsection_e", "scope_f", "scope_videotape_record"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("P", "court",
      "order", "videotape_record",
      ["condition_upon_written_request_of_defense_counsel", "object_qualifier_made_of_the_defendant_s_testimony_alt_interview_49cf71c8", "recipient_subsection_e", "scope_f", "scope_videotape_record"], [],
      []) := rfl

#print axioms shardTransport2873
end ca506b8b8

-- Original draft: clause:sha256:ef12efa4e1b204e6131fe15e93d450b3a443627f3b74e4acdc90bb067d47f471
-- 18 U.S.C. § 4247 (kernel_status=pass)
namespace c7d7f9d91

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_afforded", object := "opportunity", conditions := ["adjunct_his_behalf_plus", "recipient_confront_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "recipient_present_evidence", "recipient_subpoena_witnesses", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "person",
      "be_afforded", "opportunity",
      ["adjunct_his_behalf_plus", "recipient_confront_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "recipient_present_evidence", "recipient_subpoena_witnesses", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport2869
end c7d7f9d91

-- Registration of usc:us:18:4247 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4247
