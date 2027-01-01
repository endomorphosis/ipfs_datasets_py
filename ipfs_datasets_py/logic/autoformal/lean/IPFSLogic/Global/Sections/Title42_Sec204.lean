-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c447107b0e2160be3e7b7a9a8fa622ce7a10b2bb31b7831f67662687968ec9
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace c5817794d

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

def rule : ConstitutiveRule := { preamble := "Statutory references to reserve A reference in any Federal statute, except in the case of subsection (b), to the “Reserve Corps” of the Public Health Service or to the “reserve” of the Public Health Service", verb := "shall be deemed", complement := "to be a reference to the Ready Reserve Corps", scope := ["(3)"], crossRefs := [] }

theorem shardTransport18264 :
    readConstitutive rule = ("Statutory references to reserve A reference in any Federal statute, except in the case of subsection (b), to the “Reserve Corps” of the Public Health Service or to the “reserve” of the Public Health Service", "shall be deemed", "to be a reference to the Ready Reserve Corps", ["(3)"], []) := rfl

#print axioms shardTransport18264
end c5817794d

-- Original draft: clause:sha256:3cebba91263f19e4224519d1f811c6784ad9fa741681a0de8771b71515aaced5
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace cc624eff5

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

def rule : CanonicalRule := { modality := "O", actor := "active_duty_commissioned_officers", action := "at", object := "all_times_be", conditions := ["actor_qualifier_of_the_ready_reserve_corps", "condition_call", "manner_surgeon_general_including_active_duty", "purpose_purpose_of_training", "recipient_active_duty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18261 :
    readRule rule = ("O", "active_duty_commissioned_officers",
      "at", "all_times_be",
      ["actor_qualifier_of_the_ready_reserve_corps", "condition_call", "manner_surgeon_general_including_active_duty", "purpose_purpose_of_training", "recipient_active_duty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18261
end cc624eff5

-- Original draft: clause:sha256:5afbb1bda63e80c0f3b6aec6c54f9d80fa05e33d7da9c0a3b01fba4249e6ecda
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace cad5ae4c3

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

def rule : EnumeratedObligationRule := { preamble := "Uses The Ready Reserve Corps", verb := "shall, consistent with paragraph (1)", items := ["(A) participate in routine training to meet the general and specific needs of the Commissioned Corps", "(B) be available and ready for involuntary calls to active duty during national emergencies and public health crises, similar to the uniformed service reserve personnel", "(C) be available for backfilling critical positions left vacant during deployment of active duty Commissioned Corps members during such emergencies, as well as for deployment to respond to public health emergencies, both foreign and domestic", "(D) be available for service assignment in isolated, hardship, and medically underserved communities (as defined in ) to improve access to health services, consistent with subparagraph (C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18263 :
    readEnumerated rule = ("Uses The Ready Reserve Corps", "shall, consistent with paragraph (1)", ["(A) participate in routine training to meet the general and specific needs of the Commissioned Corps", "(B) be available and ready for involuntary calls to active duty during national emergencies and public health crises, similar to the uniformed service reserve personnel", "(C) be available for backfilling critical positions left vacant during deployment of active duty Commissioned Corps members during such emergencies, as well as for deployment to respond to public health emergencies, both foreign and domestic", "(D) be available for service assignment in isolated, hardship, and medically underserved communities (as defined in ) to improve access to health services, consistent with subparagraph (C)"], ["(2)"], []) := rfl

#print axioms shardTransport18263
end cad5ae4c3

-- Original draft: clause:sha256:e076ae073afb03bbc52b0073163f37ed260a550d124fab5faceaaa38038f6828
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace c1fd992e1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_in", object := "service_a_commissioned_regular_corps_plus", conditions := ["locative_general_there", "locative_time_of_a_public_health_alt_national_emergency_a_ready_reserve_corps", "purpose_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18260 :
    readRule rule = ("O", "establishment_1",
      "be_in", "service_a_commissioned_regular_corps_plus",
      ["locative_general_there", "locative_time_of_a_public_health_alt_national_emergency_a_ready_reserve_corps", "purpose_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18260
end c1fd992e1

-- Original draft: clause:sha256:e84fd193204044087225069d759a61fe67a2719a0de4267ab8b619d450dbe454
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace ce5797611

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_100_days_later_the_date_on", action := "publish", object := "plus_deliver", conditions := ["actor_qualifier_whichm_the_conference_adjourns_the_policy_committee", "adjunct_conference", "recipient_chief_executive_officers_of_the_states_a_preliminary_report", "scope_report_of_the_conference_a_preliminary_report"], exceptions := [], temporal := [] }

theorem shardTransport18265 :
    readRule rule = ("O", "non_later_thanm_100_days_later_the_date_on",
      "publish", "plus_deliver",
      ["actor_qualifier_whichm_the_conference_adjourns_the_policy_committee", "adjunct_conference", "recipient_chief_executive_officers_of_the_states_a_preliminary_report", "scope_report_of_the_conference_a_preliminary_report"], [],
      []) := rfl

#print axioms shardTransport18265
end ce5797611

-- Original draft: clause:sha256:ffd9589d57ecc49b3bf40ec1423eaa93640bb096d82cfaff54f58d96bdae5e57
-- 42 U.S.C. § 204 (kernel_status=pass)
namespace c53779de7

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

def rule : ConstitutiveRule := { preamble := "Assimilating Reserve Corps officers into the Regular Corps Effective on March 23, 2010 , all individuals classified as officers in the Reserve Corps under this section (as such section existed on the day before March 23, 2010 ) and serving on active duty", verb := "shall be deemed", complement := "to be commissioned officers of the Regular Corps", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport18262 :
    readConstitutive rule = ("Assimilating Reserve Corps officers into the Regular Corps Effective on March 23, 2010 , all individuals classified as officers in the Reserve Corps under this section (as such section existed on the day before March 23, 2010 ) and serving on active duty", "shall be deemed", "to be commissioned officers of the Regular Corps", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport18262
end c53779de7

-- Registration of usc:us:42:204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec204
