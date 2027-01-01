-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff49342d48ce5189334928bfcb306e36464177fc0e0c4d1f2338a16a3099aa2
-- 28 U.S.C. § 1453 (kernel_status=pass)
namespace ccdf86d54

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any class action that solely involves— (1) a claim concerning a covered security as defined under section 16(f)(3) of the Securities Act of 1933 ( ) and section 28(f)(5)(E) of the Securities Exchange Act of 1934 ( ); (2) a claim that relates to the internal affairs or governance of a corporation or other form of business enterprise and arises under or by virtue of the laws of the State in which such corporation or business enterprise is incorporated or organized; or (3) a claim that relates to the rights, duties (including fiduciary duties), and obligations relating to or created by or pursuant to any security (as defined under section 2(a)(1) of the Securities Act of 1933 ( ) and the regulations issued thereunder)", scope := ["(d)", "Exception .—"], crossRefs := ["section 16(f)(3)", "section 2(a)(1)", "section 28(f)(5)(e)", "this section"] }

theorem shardTransport363 :
    readConstitutive rule = ("This section", "shall not apply", "to any class action that solely involves— (1) a claim concerning a covered security as defined under section 16(f)(3) of the Securities Act of 1933 ( ) and section 28(f)(5)(E) of the Securities Exchange Act of 1934 ( ); (2) a claim that relates to the internal affairs or governance of a corporation or other form of business enterprise and arises under or by virtue of the laws of the State in which such corporation or business enterprise is incorporated or organized; or (3) a claim that relates to the rights, duties (including fiduciary duties), and obligations relating to or created by or pursuant to any security (as defined under section 2(a)(1) of the Securities Act of 1933 ( ) and the regulations issued thereunder)", ["(d)", "Exception .—"], ["section 16(f)(3)", "section 2(a)(1)", "section 28(f)(5)(e)", "this section"]) := rfl

#print axioms shardTransport363
end ccdf86d54

-- Original draft: clause:sha256:44c0d05af9c91c4b742500d684a15c4912a29eefff02590938b1bdbebccbcc0d
-- 28 U.S.C. § 1453 (kernel_status=pass)
namespace c59e4a659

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

def rule : ConstitutiveRule := { preamble := "Section 1447", verb := "shall apply", complement := "to any removal of a case under this section, except that notwithstanding section 1447(d), a court of appeals may accept an appeal from an order of a district court granting or denying a motion to remand a class action to the State court from which it was removed if application is made to the court of appeals not more than 10 days after entry of the order", scope := ["(c)", "Review of Remand Orders.—", "(1)", "In general .—"], crossRefs := ["section 1447", "section 1447(d)", "this section"] }

theorem shardTransport360 :
    readConstitutive rule = ("Section 1447", "shall apply", "to any removal of a case under this section, except that notwithstanding section 1447(d), a court of appeals may accept an appeal from an order of a district court granting or denying a motion to remand a class action to the State court from which it was removed if application is made to the court of appeals not more than 10 days after entry of the order", ["(c)", "Review of Remand Orders.—", "(1)", "In general .—"], ["section 1447", "section 1447(d)", "this section"]) := rfl

#print axioms shardTransport360
end c59e4a659

-- Original draft: clause:sha256:4920b88435f32e339b7e2ca41cf6305ba0670bcfaf497c6c8d3fdb8289589404
-- 28 U.S.C. § 1453 (kernel_status=pass)
namespace cb3972365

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "complete", object := "all_action", conditions := ["adjunct_such_appeal_including_rendering_judgment", "adjunct_whichm_such_appeal_wasm_filed", "condition_cond_the_court_of_appeals_accepts_an_appeal_under_paragraph_1", "scope_2", "scope_time_period_for_judgment"], exceptions := ["exception_extension_ism_granted_under_paragraph_3"], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport361 :
    readRule rule = ("O", "court",
      "complete", "all_action",
      ["adjunct_such_appeal_including_rendering_judgment", "adjunct_whichm_such_appeal_wasm_filed", "condition_cond_the_court_of_appeals_accepts_an_appeal_under_paragraph_1", "scope_2", "scope_time_period_for_judgment"], ["exception_extension_ism_granted_under_paragraph_3"],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport361
end cb3972365

-- Original draft: clause:sha256:e4f3a9855a5e7b68e9123be812655c4779dd8949e05aa8c0cf82e4eb7dae9ce2
-- 28 U.S.C. § 1453 (kernel_status=pass)
namespace cbb52f57b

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

def rule : CanonicalRule := { modality := "P", actor := "court_of_appeals", action := "grant", object := "extension_of_the_60_day_period", conditions := ["condition_a_all_parties", "condition_a_all_parties_toward_the_proceeding_agree_toward_such_extension", "locative_interests_of_justice", "locative_paragraph_2", "object_qualifier_described", "purpose_any_period_of_time_alt_b_such_extension_ism", "purpose_good_cause_shown_plus", "purpose_period_non", "recipient_exceed_10_days", "recipient_proceeding_agree", "recipient_such_extension", "scope_3", "scope_extension_of_time_period"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "court_of_appeals",
      "grant", "extension_of_the_60_day_period",
      ["condition_a_all_parties", "condition_a_all_parties_toward_the_proceeding_agree_toward_such_extension", "locative_interests_of_justice", "locative_paragraph_2", "object_qualifier_described", "purpose_any_period_of_time_alt_b_such_extension_ism", "purpose_good_cause_shown_plus", "purpose_period_non", "recipient_exceed_10_days", "recipient_proceeding_agree", "recipient_such_extension", "scope_3", "scope_extension_of_time_period"], [],
      []) := rfl

#print axioms shardTransport362
end cbb52f57b

-- Registration of usc:us:28:1453 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1453
