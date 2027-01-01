-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8c65b25cf83c922cc3404684c71ea26087e4a4b8de583ac79731c53d64b26d
-- 49 U.S.C. § 32910 (kernel_status=pass)
namespace cca89442e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpena_alt_order_of_the_secretary_alt_administrator_75002ac5", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpena_alt_order_of_the_secretary_alt_administrator_75002ac5", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport4043
end cca89442e

-- Original draft: clause:sha256:87cb362e55f828e74cf3c354d69bb53051eb8c06071299d5b1b4d277314b5b1b
-- 49 U.S.C. § 32910 (kernel_status=pass)
namespace c92f11bfe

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_chapter", "recipient_carry_out_duties_of_the_administrator", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["cross_reference_this_chapter", "recipient_carry_out_duties_of_the_administrator", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4046
end c92f11bfe

-- Original draft: clause:sha256:dddb0845ae5ff8e61c8bbde1b93b38e04bac65e1decbbff5eba8c53a147e7051
-- 49 U.S.C. § 32910 (kernel_status=pass)
namespace c4299c996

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

def rule : CanonicalRule := { modality := "P", actor := "matter_referred_toward", action := "be_disclosed", object := "in", conditions := ["cross_reference_this_chapter", "locative_section_552_b_4_plus_relevant", "object_qualifier_thatm_proceeding", "recipient_administrative_alt_judicial_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("P", "matter_referred_toward",
      "be_disclosed", "in",
      ["cross_reference_this_chapter", "locative_section_552_b_4_plus_relevant", "object_qualifier_thatm_proceeding", "recipient_administrative_alt_judicial_proceeding"], [],
      []) := rfl

#print axioms shardTransport4044
end c4299c996

-- Original draft: clause:sha256:f4c1d53adbd8a568910c0ac9bfcbd713c9106efede72432604f8144625c9b29f
-- 49 U.S.C. § 32910 (kernel_status=pass)
namespace c7162eed3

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

def rule : CanonicalRule := { modality := "O", actor := "measurement_alt_calculation_under", action := "be_disclosed", object := "under", conditions := ["adjunct_regard", "recipient_section_552_b"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "measurement_alt_calculation_under",
      "be_disclosed", "under",
      ["adjunct_regard", "recipient_section_552_b"], [],
      []) := rfl

#print axioms shardTransport4045
end c7162eed3

-- Original draft: clause:sha256:f96cb0142aef3e1b646f3e4861c23d0d173da484607ebe81457aa9a683103a7d
-- 49 U.S.C. § 32910 (kernel_status=pass)
namespace c976948b6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enforce_a_subpena_alt_order", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_the_secretary_alt_administrator", "cross_reference_this_section", "locative_whichm_the_proceeding", "manner_secretary_alt_administrator_ism_conducted", "purpose_any_judicial_district", "scope_b", "scope_civil_actions_toward_enforce"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_alt_order",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_the_secretary_alt_administrator", "cross_reference_this_section", "locative_whichm_the_proceeding", "manner_secretary_alt_administrator_ism_conducted", "purpose_any_judicial_district", "scope_b", "scope_civil_actions_toward_enforce"], [],
      []) := rfl

#print axioms shardTransport4042
end c976948b6

-- Registration of usc:us:49:32910 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32910
