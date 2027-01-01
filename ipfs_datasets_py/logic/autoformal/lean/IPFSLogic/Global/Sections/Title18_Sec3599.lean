-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050bb13dc281e02b6076d6159c24e1c76bc7e1dd79bdc64fc7dfa9cd9548cb89
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace c613dd1d8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_under_this_paragraph_for_services_in_any_case", "recipient_public", "scope_3"], exceptions := [], temporal := ["after_the_disposition_of_the_petition"] }

theorem shardTransport2251 :
    readRule rule = ("O", "amounts_paid",
      "be_disclosed", "disclosed",
      ["actor_qualifier_under_this_paragraph_for_services_in_any_case", "recipient_public", "scope_3"], [],
      ["after_the_disposition_of_the_petition"]) := rfl

#print axioms shardTransport2251
end c613dd1d8

-- Original draft: clause:sha256:2c7211a384359f586c84666a42086e0225ba91659f5fae0cb012af59a3336cb8
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace c89193a58

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In any post conviction proceeding under section 2254 or 2255 of title 28, United States Code, seeking to vacate or set aside a death sentence, any defendant who is or becomes financially unable to obtain adequate representation or investigative, expert, or other reasonably necessary services", verb := "shall be entitled", complement := "to the appointment of one or more attorneys and the furnishing of such other services in accordance with subsections (b) through (f)", scope := ["(2)"], crossRefs := ["section 2254", "title 28"] }

theorem shardTransport2245 :
    readConstitutive rule = ("In any post conviction proceeding under section 2254 or 2255 of title 28, United States Code, seeking to vacate or set aside a death sentence, any defendant who is or becomes financially unable to obtain adequate representation or investigative, expert, or other reasonably necessary services", "shall be entitled", "to the appointment of one or more attorneys and the furnishing of such other services in accordance with subsections (b) through (f)", ["(2)"], ["section 2254", "title 28"]) := rfl

#print axioms shardTransport2245
end c89193a58

-- Original draft: clause:sha256:92a8357eef5838edebc1dab4a97ffe84389141f53af866ea90385898475c32fb
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace cb1097b27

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_proceeding_communication_alt_request", action := "be_transcribed", object := "plus", conditions := ["object_qualifier_made_a_part_of_the_record_available", "purpose_appellate_review"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "any_such_proceeding_communication_alt_request",
      "be_transcribed", "plus",
      ["object_qualifier_made_a_part_of_the_record_available", "purpose_appellate_review"], [],
      []) := rfl

#print axioms shardTransport2247
end cb1097b27

-- Original draft: clause:sha256:9a356b2eec0b0fb263e6615c2ca76a013eef00f103bf6ac77864256777f4009c
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace cb7cb821d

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

def rule : CanonicalRule := { modality := "P", actor := "such_hourly_range", action := "be_raised", object := "at_intervals_of_non_less_thanm_one_year_up", conditions := ["condition_later_the_rates_arem_raised_under_the_preceding_sentence", "recipient_aggregate_of_the_overall_average_percentages_of_such_29ebb797"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "such_hourly_range",
      "be_raised", "at_intervals_of_non_less_thanm_one_year_up",
      ["condition_later_the_rates_arem_raised_under_the_preceding_sentence", "recipient_aggregate_of_the_overall_average_percentages_of_such_29ebb797"], [],
      []) := rfl

#print axioms shardTransport2249
end cb7cb821d

-- Original draft: clause:sha256:b103caa2d0f4065c56a029550434d9926840d67e60d29cb025ac8bcba1b5a61f
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace cb50df9aa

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "delegate", object := "such_approval_authority", conditions := ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("P", "chief_judge",
      "delegate", "such_approval_authority",
      ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], [],
      []) := rfl

#print axioms shardTransport2250
end cb50df9aa

-- Original draft: clause:sha256:e45b0f1222371cc725f0bb667cf88b59265d3590d0102752c784333a4367e991
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace c756d0c19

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_subsections_b_plus_c_the_court", action := "appoint", object := "another_attorney_whose_background", conditions := ["adjunct_due_consideration", "object_qualifier_knowledge_alt_experience_wouldm_otherwisem_enable_him_alt_her", "purpose_good_cause", "recipient_properly_represent_the_defendant", "recipient_seriousness_of_the_possible_penalty_plus", "recipient_unique_plus_complex_nature_of_the_litigation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "with_respect_toward_subsections_b_plus_c_the_court",
      "appoint", "another_attorney_whose_background",
      ["adjunct_due_consideration", "object_qualifier_knowledge_alt_experience_wouldm_otherwisem_enable_him_alt_her", "purpose_good_cause", "recipient_properly_represent_the_defendant", "recipient_seriousness_of_the_possible_penalty_plus", "recipient_unique_plus_complex_nature_of_the_litigation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2246
end c756d0c19

-- Original draft: clause:sha256:eb2319275a719b2a625b640fd2f3600a18d5ffed36a05b6ec08f00e4c0f947b9
-- 18 U.S.C. § 3599 (kernel_status=pass)
namespace c8792c3c4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["cross_reference_this_subsection", "locative_court_plus_out_of_court_time", "purpose_for", "recipient_attorneys_appointed", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["cross_reference_this_subsection", "locative_court_plus_out_of_court_time", "purpose_for", "recipient_attorneys_appointed", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2248
end c8792c3c4

-- Registration of usc:us:18:3599 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3599
