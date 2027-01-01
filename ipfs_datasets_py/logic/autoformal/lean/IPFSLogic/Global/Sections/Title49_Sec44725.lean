-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2062fbbb589246d951ef4aa54f55ba7fbb061cce72a4b43028fb7df23d9a54e2
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c7ae5e5a5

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

def rule : CanonicalRule := { modality := "P", actor := "safe_disposition_includes_any", action := "be_segregated", object := "under_circumstances", conditions := ["actor_qualifier_of_the_following_methods_1_the_part", "adjunct_aircraft", "object_qualifier_thatm_preclude_its_installation", "scope_b", "scope_for_the_purposes_of_this_section", "scope_safe_disposition"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("P", "safe_disposition_includes_any",
      "be_segregated", "under_circumstances",
      ["actor_qualifier_of_the_following_methods_1_the_part", "adjunct_aircraft", "object_qualifier_thatm_preclude_its_installation", "scope_b", "scope_for_the_purposes_of_this_section", "scope_safe_disposition"], [],
      []) := rfl

#print axioms shardTransport5561
end c7ae5e5a5

-- Original draft: clause:sha256:3cbe7a75bddb4b888eea75da87cce251631e017f6b44c6afe74fb9dda4f91816
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c7cb49bbf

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

def rule : CanonicalRule := { modality := "P", actor := "part", action := "be_permanently", object := "marked", conditions := ["recipient_indicate_its_used_life_status", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("P", "part",
      "be_permanently", "marked",
      ["recipient_indicate_its_used_life_status", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5562
end c7cb49bbf

-- Original draft: clause:sha256:5881688cbff28b2107d19c29d21809144fc46fb7545413373ed768582fb2b0af
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c6922d82b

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_proceeding", action := "ensure", object := "disposition_deter_installation", conditions := ["adjunct_aircraft_of_a_life_limited_part_thatm_hasm_0ea9fe5c"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "rulemaking_proceeding",
      "ensure", "disposition_deter_installation",
      ["adjunct_aircraft_of_a_life_limited_part_thatm_hasm_0ea9fe5c"], [],
      []) := rfl

#print axioms shardTransport5560
end c6922d82b

-- Original draft: clause:sha256:c94131875c5bb097a1329347381b2842ceed161f41bb371bd07ff0fd246b19c9
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace ce5fe22bb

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

def rule : CanonicalRule := { modality := "P", actor := "part", action := "be_destroyed", object := "in_any_manner_calculated", conditions := ["locative_aircraft", "recipient_prevent_reinstallation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("P", "part",
      "be_destroyed", "in_any_manner_calculated",
      ["locative_aircraft", "recipient_prevent_reinstallation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5563
end ce5fe22bb

-- Original draft: clause:sha256:e96ed497795a1cb4826d8ae959f91d52ac3ffeb608c322585dc69946850ea031
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace cb68ec02c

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

def rule : CanonicalRule := { modality := "P", actor := "part", action := "be_marked", object := "marked", conditions := ["condition_practicable", "recipient_include_the_recordation_of_hours_cycles_alt_other_airworthiness_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("P", "part",
      "be_marked", "marked",
      ["condition_practicable", "recipient_include_the_recordation_of_hours_cycles_alt_other_airworthiness_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5564
end cb68ec02c

-- Original draft: clause:sha256:ebcdc817477e69d1e1c671ddc1ef280d13e79adc1532de6be3db4fa5653f00f1
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c129c109f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In conducting the rulemaking proceeding under subsection (a), the Administrator", verb := "shall", items := ["(1) not later than 180 days after the date of the enactment of this section, issue a notice of proposed rulemaking", "(2) not later than 180 days after the close of the comment period on the proposed rule, issue a final rule"], scope := ["(c)", "Deadlines .—"], crossRefs := ["this section"] }

theorem shardTransport5566 :
    readEnumerated rule = ("In conducting the rulemaking proceeding under subsection (a), the Administrator", "shall", ["(1) not later than 180 days after the date of the enactment of this section, issue a notice of proposed rulemaking", "(2) not later than 180 days after the close of the comment period on the proposed rule, issue a final rule"], ["(c)", "Deadlines .—"], ["this section"]) := rfl

#print axioms shardTransport5566
end c129c109f

-- Original draft: clause:sha256:ed054bcce761bb673af41eb2ce27a12635978e831604881a4ce9602cd63ed9c6
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c3d5fe786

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_updated", object := "time_the_part", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_76e870d58033", "adjunct_ffd7b3820f9c", "condition_03d9664f7a00", "condition_beab8d87c32e", "condition_ebf0e36bfb0c", "object_qualifier_24a70a675cc5", "object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "information",
      "be_updated", "time_the_part",
      ["actor_quantifier_8e7fc0236af4", "adjunct_76e870d58033", "adjunct_ffd7b3820f9c", "condition_03d9664f7a00", "condition_beab8d87c32e", "condition_ebf0e36bfb0c", "object_qualifier_24a70a675cc5", "object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport5565
end c3d5fe786

-- Original draft: clause:sha256:edda8a3246b553693baf7f99a1c6f27bb2e102f122f34af8d774337e9d0577f6
-- 49 U.S.C. § 44725 (kernel_status=pass)
namespace c5dcdd1e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "rulemaking_proceeding", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aircraft", "recipient_require_the_safe_disposition_of_life_limited_parts_removed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "administrator",
      "conduct", "rulemaking_proceeding",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aircraft", "recipient_require_the_safe_disposition_of_life_limited_parts_removed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5559
end c5dcdd1e5

-- Registration of usc:us:49:44725 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44725
