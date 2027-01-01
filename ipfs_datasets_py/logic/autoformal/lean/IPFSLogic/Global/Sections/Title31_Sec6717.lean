-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0728492ad19e744c50f9c1a3ec940c372cfde08929c5bdca8faf6ea8a244fed3
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c4c0c0b28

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "change", conditions := ["object_qualifier_alt_set_aside_any_part_of_the_action_of_the_secretary", "scope_c", "scope_court_action"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("P", "court",
      "affirm", "change",
      ["object_qualifier_alt_set_aside_any_part_of_the_action_of_the_secretary", "scope_c", "scope_court_action"], [],
      []) := rfl

#print axioms shardTransport2218
end c4c0c0b28

-- Original draft: clause:sha256:947c0b5f26c131c7a2af91a5b98997689ae7982d13c8faa78f2c5796eaf39be5
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace cec28f310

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "immediately", object := "send_a_copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "clerk",
      "immediately", "send_a_copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2215
end cec28f310

-- Original draft: clause:sha256:bef80df12ad0f3367fff776c1ea4b8949da7da7f649ed2b64f2609aebc555efc
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c9d06121d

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "filed", conditions := ["manner_60th_day"], exceptions := [], temporal := ["after_the_date_the_notice_ism_received"] }

theorem shardTransport2214 :
    readRule rule = ("O", "petition",
      "be_filed", "filed",
      ["manner_60th_day"], [],
      ["after_the_date_the_notice_ism_received"]) := rfl

#print axioms shardTransport2214
end c9d06121d

-- Original draft: clause:sha256:d107bc3878e893716cd889e3a9960d1a69248af16efdce125a9b5c1ed6c23b26
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c74e656aa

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "objections", conditions := ["condition_only", "recipient_action_of_the_secretary_thatm_werem_presented"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport2217 :
    readRule rule = ("P", "court",
      "consider", "objections",
      ["condition_only", "recipient_action_of_the_secretary_thatm_werem_presented"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport2217
end c74e656aa

-- Original draft: clause:sha256:da492a25472be55928e847fbe6a2d45ee9c351dca1699039c7ae6f61a6ea77a3
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c7b6603a6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "remand", object := "case", conditions := ["condition_cond_a_finding_ism_non_supported_by_substantial_evidence_in_the_record", "recipient_secretary", "recipient_take_additional_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "court",
      "remand", "case",
      ["condition_cond_a_finding_ism_non_supported_by_substantial_evidence_in_the_record", "recipient_secretary", "recipient_take_additional_evidence"], [],
      []) := rfl

#print axioms shardTransport2219
end c7b6603a6

-- Original draft: clause:sha256:e25767239d34a8a52806ec8699ea4108fd3a8045db67b647a7017bd0f25fe49b
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c7e82e1da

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under_united_states_code", "scope_d", "scope_review_only_by_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under_united_states_code", "scope_d", "scope_review_only_by_supreme_court"], [],
      []) := rfl

#print axioms shardTransport2220
end c7e82e1da

-- Original draft: clause:sha256:f9edba1a6735af4ed79354090225d7bcc32464c3ca8b707258b4966d3e0f9939
-- 31 U.S.C. § 6717 (kernel_status=pass)
namespace c9d4e19ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["adjunct_whichm_the_secretary_based_the_action", "scope_b", "scope_filing_of_record_of_administrative_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["adjunct_whichm_the_secretary_based_the_action", "scope_b", "scope_filing_of_record_of_administrative_proceeding"], [],
      []) := rfl

#print axioms shardTransport2216
end c9d4e19ec

-- Registration of usc:us:31:6717 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6717
