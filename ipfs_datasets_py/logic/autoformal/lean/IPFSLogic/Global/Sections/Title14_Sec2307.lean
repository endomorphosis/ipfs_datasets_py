-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d55131249103e8b644b5c66f1bba104c0358bc3e5c3fc49403c5f49643c114
-- 14 U.S.C. § 2307 (kernel_status=pass)
namespace c048a2719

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_increased", object := "increased", conditions := ["adjunct_whichm_retired", "condition_member_s_retired_pay_ism_computed_under", "condition_member_s_retired_pay_ism_computed_under_alt_18a94363", "manner_10_percent_of_1_the_active_duty_pay_plus_permanent_additions_thereto", "object_qualifier_of_the_grade_alt_rating"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "retired_pay",
      "be_increased", "increased",
      ["adjunct_whichm_retired", "condition_member_s_retired_pay_ism_computed_under", "condition_member_s_retired_pay_ism_computed_under_alt_18a94363", "manner_10_percent_of_1_the_active_duty_pay_plus_permanent_additions_thereto", "object_qualifier_of_the_grade_alt_rating"], [],
      []) := rfl

#print axioms shardTransport421
end c048a2719

-- Original draft: clause:sha256:40b92cbfb7899c36565fc4b48e3842005e5ea4bfcaa8759d880dbb7251b8508c
-- 14 U.S.C. § 2307 (kernel_status=pass)
namespace c9ce4aa5b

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

def rule : ConstitutiveRule := { preamble := "An enlisted member voluntarily or involuntarily retired after twenty years of service who was cited for extraordinary heroism in the line of duty", verb := "shall be entitled", complement := "to an increase in retired pay", scope := [], crossRefs := [] }

theorem shardTransport420 :
    readConstitutive rule = ("An enlisted member voluntarily or involuntarily retired after twenty years of service who was cited for extraordinary heroism in the line of duty", "shall be entitled", "to an increase in retired pay", [], []) := rfl

#print axioms shardTransport420
end c9ce4aa5b

-- Registration of usc:us:14:2307 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2307
