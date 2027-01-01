-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130c9fba4df23fd609164167c7205c719a088d5e21d5b38c7fcd565a37eb2954
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c99a1d55d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum", conditions := ["condition_cond_the_secretary_determines_toward_provide_for_such_a_referendum", "recipient_conduct_the_referendum"], exceptions := [], temporal := ["after_a_public_announcement_of_the_determination", "within_12_months"] }

theorem shardTransport4593 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum",
      ["condition_cond_the_secretary_determines_toward_provide_for_such_a_referendum", "recipient_conduct_the_referendum"], [],
      ["after_a_public_announcement_of_the_determination", "within_12_months"]) := rfl

#print axioms shardTransport4593
end c99a1d55d

-- Original draft: clause:sha256:39080f7582b0fd6636e96b65b4a1bed1f173e11c84d3b209e134fa905286e46f
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c0d816e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "public_announcement_of_the_results_of_the_review", conditions := ["cross_reference_fcb939c8ac24", "purpose_10c22bcf4c76", "temporal_5d3f24495843", "temporal_8ebc1c7735e1"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("O", "secretary",
      "make", "public_announcement_of_the_results_of_the_review",
      ["cross_reference_fcb939c8ac24", "purpose_10c22bcf4c76", "temporal_5d3f24495843", "temporal_8ebc1c7735e1"], [],
      []) := rfl

#print axioms shardTransport4592
end c0d816e65

-- Original draft: clause:sha256:62c6a78f632239c45a0aa201b5fe965498be062e38da2e7294763b0f945796bd
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c1279a14b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "announce", object := "results_of_the_referendum", conditions := [], exceptions := [], temporal := ["after_the_date_of_such_referendum", "within_30_days"] }

theorem shardTransport4590 :
    readRule rule = ("O", "secretary",
      "announce", "results_of_the_referendum",
      [], [],
      ["after_the_date_of_such_referendum", "within_30_days"]) := rfl

#print axioms shardTransport4590
end c1279a14b

-- Original draft: clause:sha256:a30940c17a02fe76282301c1d7a9fcb813b827eea43865b7e943fa2bea6e0054
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace cf0c5e589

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

def rule : CanonicalRule := { modality := "O", actor := "referendum_plus_cotton_producer_approval", action := "conduct", object := "referendum_among_persons", conditions := ["actor_qualifier_of_orders_the_secretary", "locative_production_of_cotton", "manner_producers", "manner_secretary_havem_beenm_engaged", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport4588 :
    readRule rule = ("O", "referendum_plus_cotton_producer_approval",
      "conduct", "referendum_among_persons",
      ["actor_qualifier_of_orders_the_secretary", "locative_production_of_cotton", "manner_producers", "manner_secretary_havem_beenm_engaged", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport4588
end cf0c5e589

-- Original draft: clause:sha256:b6c39ce073e849a167b6ba94b8c78c0842649df92cf711fc40481aacb239b628
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c965f6fca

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

def rule : CanonicalRule := { modality := "P", actor := "producers_plus_importers", action := "sign", object := "up", conditions := ["locative_regulations", "manner_mailing_such_a_request", "recipient_request_such_a_referendum_at_the_county_office_dc60bc9b", "recipient_secretary_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("P", "producers_plus_importers",
      "sign", "up",
      ["locative_regulations", "manner_mailing_such_a_request", "recipient_request_such_a_referendum_at_the_county_office_dc60bc9b", "recipient_secretary_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport4594
end c965f6fca

-- Original draft: clause:sha256:cb8601dfdb540807e89837da24c8c3134fa14b38c2c490a04c4bcf802a257ffb
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c118b6169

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "amendment", conditions := ["adjunct_date_of_announcement_of_the_results_of_such_referendum", "condition_cond_the_amendment_ism_approved_in_the_referendum", "locative_this_subsection", "purpose_for", "recipient_exceed_90_days", "recipient_order_plus_regulations_implementing_the_amendment_provided"], exceptions := [], temporal := ["within_a_period_non"] }

theorem shardTransport4591 :
    readRule rule = ("O", "secretary",
      "publish", "amendment",
      ["adjunct_date_of_announcement_of_the_results_of_such_referendum", "condition_cond_the_amendment_ism_approved_in_the_referendum", "locative_this_subsection", "purpose_for", "recipient_exceed_90_days", "recipient_order_plus_regulations_implementing_the_amendment_provided"], [],
      ["within_a_period_non"]) := rfl

#print axioms shardTransport4591
end c118b6169

-- Original draft: clause:sha256:cd3334c42e96973641a43795b7659dfb2611d6d56d6849dba5481a27244362e3
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace caafc4049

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

def rule : CanonicalRule := { modality := "O", actor := "referendum", action := "be_held", object := "inside_12_months", conditions := ["condition_requested_by_the_requisite_number_of_persons"], exceptions := [], temporal := ["after_the_end_of_the_sign_up_period"] }

theorem shardTransport4595 :
    readRule rule = ("O", "referendum",
      "be_held", "inside_12_months",
      ["condition_requested_by_the_requisite_number_of_persons"], [],
      ["after_the_end_of_the_sign_up_period"]) := rfl

#print axioms shardTransport4595
end caafc4049

-- Original draft: clause:sha256:e47f2705f4631ff485f96a3a2ded679abe9c60fb75e6324ce82bc688aadd1cba
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c48b01baa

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_toward_the_order_provided", action := "be_effective", object := "effective", conditions := ["condition_1f5a84f21dfa", "condition_c47d8fdcab00", "locative_251ebfceb1a4", "locative_ef111d71c123", "manner_d915db65a2ef", "object_qualifier_66106fa7d5cc", "purpose_10c22bcf4c76", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("F", "amendment_toward_the_order_provided",
      "be_effective", "effective",
      ["condition_1f5a84f21dfa", "condition_c47d8fdcab00", "locative_251ebfceb1a4", "locative_ef111d71c123", "manner_d915db65a2ef", "object_qualifier_66106fa7d5cc", "purpose_10c22bcf4c76", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4596
end c48b01baa

-- Original draft: clause:sha256:fc337880d7461b665b824df70696eda38c9185ef806f1ef6461fd45fc0ad1886
-- 7 U.S.C. § 2107 (kernel_status=pass)
namespace c547fc794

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued_pursuant_toward_this_chapter", action := "be_effective", object := "effective", conditions := ["locative_such_referendum", "locative_such_referendum_alt", "locative_such_referendum_plus", "manner_non_less_thanm_a_majority_of_the_producers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_voting", "manner_producers_of_non_less_thanm_two_thirds_of_the_cotton_produced", "manner_producers_voting", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], temporal := ["during_the_representative_period"] }

theorem shardTransport4589 :
    readRule rule = ("F", "order_issued_pursuant_toward_this_chapter",
      "be_effective", "effective",
      ["locative_such_referendum", "locative_such_referendum_alt", "locative_such_referendum_plus", "manner_non_less_thanm_a_majority_of_the_producers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_voting", "manner_producers_of_non_less_thanm_two_thirds_of_the_cotton_produced", "manner_producers_voting", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"],
      ["during_the_representative_period"]) := rfl

#print axioms shardTransport4589
end c547fc794

-- Registration of usc:us:7:2107 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2107
