-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:228151a28ee4d749dc1c645033255b7335d19e0e16a3636329e9c2ad996160a8
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace cd8a976b6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section and", verb := "shall be deemed", complement := "to consent to the application of any provision of law which has the effect of subjecting the United States, the House of Representatives, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section and", scope := [], crossRefs := ["this section"] }

theorem shardTransport1570 :
    readConstitutive rule = ("Nothing in this section and", "shall be deemed", "to consent to the application of any provision of law which has the effect of subjecting the United States, the House of Representatives, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section and", [], ["this section"]) := rfl

#print axioms shardTransport1570
end cd8a976b6

-- Original draft: clause:sha256:26f2ec5e5b664ac88e9f8e4191792e595057d77496c13367b05cd39810bad574
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace c78475519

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "set", object := "forth_a_detailed_description_of_the_proposed_agreement_together", conditions := ["adjunct_any_other_information_whichm_the_committee_maym_require"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "such_statement",
      "set", "forth_a_detailed_description_of_the_proposed_agreement_together",
      ["adjunct_any_other_information_whichm_the_committee_maym_require"], [],
      []) := rfl

#print axioms shardTransport1564
end c78475519

-- Original draft: clause:sha256:5a477e3249f4ac1093a5103d876037f4f73e9ca3a665e48388af505df86c133f
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace ca0a6a576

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_employee", action := "revoke", object := "any_request_of_such_member_alt_employee", conditions := ["discourse_also", "purpose_withholding"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "member_alt_employee",
      "revoke", "any_request_of_such_member_alt_employee",
      ["discourse_also", "purpose_withholding"], [],
      []) := rfl

#print axioms shardTransport1569
end ca0a6a576

-- Original draft: clause:sha256:89b474cdf2fa9933c1c64dc75c06741fe59818db2f68b00d31d1e4d994d13b94
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace c930c5048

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

def rule : CanonicalRule := { modality := "F", actor := "chief_administrative_officer", action := "enter", object := "into_any_proposed_agreement", conditions := ["condition_such_proposed_agreement_ism_disapproved_by_the_committee_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("F", "chief_administrative_officer",
      "enter", "into_any_proposed_agreement",
      ["condition_such_proposed_agreement_ism_disapproved_by_the_committee_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1566
end c930c5048

-- Original draft: clause:sha256:a9c52a48414b80106ed419b553ec5927823c9854b1884416a42aaf438c7b3f3a
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace cf2f13023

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "require", object := "chief_administrative_officer", conditions := ["actor_qualifier_eb03bd51b135", "cross_reference_d0e888cfe34e", "recipient_9297e59b0f73", "recipient_b7d372517360", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("F", "number",
      "require", "chief_administrative_officer",
      ["actor_qualifier_eb03bd51b135", "cross_reference_d0e888cfe34e", "recipient_9297e59b0f73", "recipient_b7d372517360", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1563
end cf2f13023

-- Original draft: clause:sha256:b60550d5a4eea0dfe4c7794582106fc5604bf9338f98bd9df45522d9341b0388
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace c6017ecc4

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_employee", action := "request", object := "withholdings_be_remitted", conditions := ["manner_such_change", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "member_alt_employee",
      "request", "withholdings_be_remitted",
      ["manner_such_change", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1568
end c6017ecc4

-- Original draft: clause:sha256:d0bafd9a159d051e38c6f2bb0de162281e876a86fbdfa611840d9456245cac45
-- 2 U.S.C. § 4555 (kernel_status=pass)
namespace ce06b5f97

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

def rule : CanonicalRule := { modality := "P", actor := "through_appropriate_action_any_proposed_agreement_transmitted_toward_the_committee", action := "enter", object := "into_such_proposed_agreement", conditions := ["actor_qualifier_under_paragraph_1_none_later_thanm_ten_legislative_1588c437", "condition_cond_the_committee_does_non_disapprove", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("P", "through_appropriate_action_any_proposed_agreement_transmitted_toward_the_committee",
      "enter", "into_such_proposed_agreement",
      ["actor_qualifier_under_paragraph_1_none_later_thanm_ten_legislative_1588c437", "condition_cond_the_committee_does_non_disapprove", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1565
end ce06b5f97

-- Registration of usc:us:2:4555 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4555
