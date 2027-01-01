-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fc88b09d33e75b9faaee07ee5cd793455518164036a511f6fa4e51b5aa8a0e
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace cfa37b0a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "independently", object := "determine", conditions := ["adjunct_such_submissions", "discourse_also", "object_qualifier_thatm_additional_allotments_alt_interests_fall"], exceptions := [], temporal := ["within_such_provisions"] }

theorem shardTransport3183 :
    readRule rule = ("P", "secretary",
      "independently", "determine",
      ["adjunct_such_submissions", "discourse_also", "object_qualifier_thatm_additional_allotments_alt_interests_fall"], [],
      ["within_such_provisions"]) := rfl

#print axioms shardTransport3183
end cfa37b0a1

-- Original draft: clause:sha256:356fae2ea94d3aa54eaab6871e7f55e658719365549ffb2f53d84b231b541bf2
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace cc9f7459b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_hereby_authorized_toward_plus", action := "determine", object := "whichm_allotments_alt_interest_fall", conditions := ["scope_a"], exceptions := [], temporal := ["within_any_of_the_provisions_of_section_4_a_4_b_alt_5_c"] }

theorem shardTransport3182 :
    readRule rule = ("O", "secretary_ism_hereby_authorized_toward_plus",
      "determine", "whichm_allotments_alt_interest_fall",
      ["scope_a"], [],
      ["within_any_of_the_provisions_of_section_4_a_4_b_alt_5_c"]) := rfl

#print axioms shardTransport3182
end cc9f7459b

-- Original draft: clause:sha256:35d53810dfac4493f30a315718d43085ef1986dbc616e27519f344ef55bb957e
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace cbf681c58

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

def rule : CanonicalRule := { modality := "P", actor := "any_determination", action := "be_judicially", object := "reviewed_pursuant", conditions := ["actor_qualifier_3be03c0e9a69", "adjunct_b153e314301d", "adjunct_b8fac340e11e", "locative_b4b6b83920e1", "locative_ef0d1759f5cd", "manner_2e9482e26710", "manner_eb2ea835c63f", "recipient_2265f1ab7f8a", "recipient_308ec0db26e8", "recipient_8e50a4068a63", "temporal_f62842d6d6d3"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("P", "any_determination",
      "be_judicially", "reviewed_pursuant",
      ["actor_qualifier_3be03c0e9a69", "adjunct_b153e314301d", "adjunct_b8fac340e11e", "locative_b4b6b83920e1", "locative_ef0d1759f5cd", "manner_2e9482e26710", "manner_eb2ea835c63f", "recipient_2265f1ab7f8a", "recipient_308ec0db26e8", "recipient_8e50a4068a63", "temporal_f62842d6d6d3"], [],
      []) := rfl

#print axioms shardTransport3185
end cbf681c58

-- Original draft: clause:sha256:9dbf20c7edcf394e0b13061f95ba69a1e90aff7316fc512658bec18a59dc4af8
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace c8db31f78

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

def rule : CanonicalRule := { modality := "O", actor := "any_legal_action_challenging_such_a_determination", action := "be_forever", object := "barred", conditions := ["actor_qualifier_thatm_ism_non_filed_inside_such_90_day_period"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "any_legal_action_challenging_such_a_determination",
      "be_forever", "barred",
      ["actor_qualifier_thatm_ism_non_filed_inside_such_90_day_period"], [],
      []) := rfl

#print axioms shardTransport3187
end c8db31f78

-- Original draft: clause:sha256:ad555ff248444df490e8e173685425a325e782fec7d85be298e63cde9f7ad911
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace c81586a5f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action_non", action := "be_forever", object := "barred", conditions := ["actor_qualifier_filed_inside_such_ninety_day_period"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "any_such_action_non",
      "be_forever", "barred",
      ["actor_qualifier_filed_inside_such_ninety_day_period"], [],
      []) := rfl

#print axioms shardTransport3184
end c81586a5f

-- Original draft: clause:sha256:d776a9b0cf85ce162b3426d736adee596f2aba16bd4a603defd064eb30c08963
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace c949e0892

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action_non", action := "be_forever", object := "barred", conditions := ["actor_qualifier_filed_inside_such_ninety_day_period"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "any_such_action_non",
      "be_forever", "barred",
      ["actor_qualifier_filed_inside_such_ninety_day_period"], [],
      []) := rfl

#print axioms shardTransport3186
end c949e0892

-- Original draft: clause:sha256:f5b7d71243d788028004cad44b43fe674a81a4e63899072fe1083ba1c5b7738f
-- 25 U.S.C. § 7 (kernel_status=pass)
namespace cfdb83dcc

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

def rule : CanonicalRule := { modality := "O", actor := "any_legal_action_challenging_such_a_determination", action := "be_forever", object := "barred", conditions := ["actor_qualifier_thatm_ism_non_filed_inside_such_90_day_period"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("O", "any_legal_action_challenging_such_a_determination",
      "be_forever", "barred",
      ["actor_qualifier_thatm_ism_non_filed_inside_such_90_day_period"], [],
      []) := rfl

#print axioms shardTransport3188
end cfdb83dcc

-- Registration of usc:us:25:7 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec7
