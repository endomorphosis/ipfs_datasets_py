-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458fa2c9760efe49f27a86e5e6f68f41a85fc41eeac13d5cf8b44c92a6c54b87
-- 14 U.S.C. § 2101 (kernel_status=pass)
namespace cf23947e7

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

def rule : CanonicalRule := { modality := "O", actor := "appointees", action := "take", object := "precedence", conditions := ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "appointees",
      "take", "precedence",
      ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport230
end cf23947e7

-- Original draft: clause:sha256:963bdc055a0496721d8566522fa3d8606708ba2eb12adeebd036b4bc0cb044e3
-- 14 U.S.C. § 2101 (kernel_status=pass)
namespace c8493ff21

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["adjunct_lieutenant", "cross_reference_this_section", "locative_grades_of_ensign", "manner_president_alone", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["adjunct_lieutenant", "cross_reference_this_section", "locative_grades_of_ensign", "manner_president_alone", "scope_3"], [],
      []) := rfl

#print axioms shardTransport229
end c8493ff21

-- Original draft: clause:sha256:df32988fa5f5ac36df93b04bda3c9dfd139dc7d8a693d38ccedbfb2391cf3cfc
-- 14 U.S.C. § 2101 (kernel_status=pass)
namespace c1d04e3c0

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grades_of_lieutenant_commander_plus_above", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grades_of_lieutenant_commander_plus_above", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport228
end c1d04e3c0

-- Registration of usc:us:14:2101 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2101
