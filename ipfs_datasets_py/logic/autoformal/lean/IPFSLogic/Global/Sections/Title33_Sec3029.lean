-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458d056713964e3871e65114ccd913b146286554024546d14dbf214769298249
-- 33 U.S.C. § 3029 (kernel_status=pass)
namespace c9f295a10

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_precedence_appointees", action := "take", object := "precedence", conditions := ["cross_reference_a", "locative_grade", "locative_such_grade", "manner_dates_of_their_appointments_asm_officers", "recipient_whichm_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "order_of_precedence_appointees",
      "take", "precedence",
      ["cross_reference_a", "locative_grade", "locative_such_grade", "manner_dates_of_their_appointments_asm_officers", "recipient_whichm_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3058
end c9f295a10

-- Original draft: clause:sha256:cf77307835e343e93eedc42fbaadd818ddd08a1b0c37baf1b067fa73e60d4a29
-- 33 U.S.C. § 3029 (kernel_status=pass)
namespace c9635a4a2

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

def rule : CanonicalRule := { modality := "P", actor := "appointments_by_president_temporary_appointments", action := "be_made", object := "made", conditions := ["locative_grade_of_ensign_lieutenant_junior_grade_alt_lieutenant", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("P", "appointments_by_president_temporary_appointments",
      "be_made", "made",
      ["locative_grade_of_ensign_lieutenant_junior_grade_alt_lieutenant", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3057
end c9635a4a2

-- Original draft: clause:sha256:e2336f4f9662cedc03aa2e01b4f7c5bcc9b3afe66f4081aaa0fcc1b345286547
-- 33 U.S.C. § 3029 (kernel_status=pass)
namespace c6dfdb404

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_precedence_of_appointees", "actor_qualifier_whomarker_arem_appointed_on_the_same_date", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "order",
      "be_determined", "determined",
      ["actor_qualifier_of_precedence_of_appointees", "actor_qualifier_whomarker_arem_appointed_on_the_same_date", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3059
end c6dfdb404

-- Registration of usc:us:33:3029 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3029
