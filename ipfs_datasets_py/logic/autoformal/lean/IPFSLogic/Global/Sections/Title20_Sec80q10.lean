-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2070a555ef7372b76869a330302dfe36353de1fa0d552f99ecb06ef170b89d2d
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c46388865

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the committee", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5891 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the committee", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5891
end c46388865

-- Original draft: clause:sha256:57ed49cc746d2e364cc8b03548f5388fff70f4d566b96b223da102e0bb57c9ec
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c202dff13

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "cease", object := "toward_exist_120_days", conditions := [], exceptions := [], temporal := ["after_the_submission_of_the_report"] }

theorem shardTransport5890 :
    readRule rule = ("O", "committee",
      "cease", "toward_exist_120_days",
      [], [],
      ["after_the_submission_of_the_report"]) := rfl

#print axioms shardTransport5890
end c202dff13

-- Original draft: clause:sha256:65d8018bd363160fc8b7b304324336637aa284db015dda8212d26dbaab8e07dc
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c40e230a8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_3709242b", "purpose_succeeding_fiscal_years", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_3709242b", "purpose_succeeding_fiscal_years", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5892
end c40e230a8

-- Original draft: clause:sha256:91527c2a0b10a3887ddf390c7a701c569f14edfed5e7576f106e89290c061e35
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace ca3c0ba3c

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_administrative_support_the_secretary", action := "prescribe", object := "regulations_plus_provide_administrative_support", conditions := ["purpose_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "rules_plus_administrative_support_the_secretary",
      "prescribe", "regulations_plus_provide_administrative_support",
      ["purpose_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5888
end ca3c0ba3c

-- Original draft: clause:sha256:a3dd429d4f60ce0721e569cd7256e15b5fe55a9c49a5d6670fc94289dff72146
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace ccd8b0f41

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out its duties, the committee", verb := "shall", items := ["(1) with respect to the inventory and identification, ensure fair and objective consideration and assessment of all relevant evidence", "(2) upon the request of any affected party or otherwise, review any finding relating to the origin or the return of such remains or objects", "(3) facilitate the resolution of any dispute that may arise between Indian tribes with respect to the return of such remains or objects", "(4) perform such other related functions as the Secretary may assign"], scope := [], crossRefs := [] }

theorem shardTransport5884 :
    readEnumerated rule = ("In carrying out its duties, the committee", "shall", ["(1) with respect to the inventory and identification, ensure fair and objective consideration and assessment of all relevant evidence", "(2) upon the request of any affected party or otherwise, review any finding relating to the origin or the return of such remains or objects", "(3) facilitate the resolution of any dispute that may arise between Indian tribes with respect to the return of such remains or objects", "(4) perform such other related functions as the Secretary may assign"], [], []) := rfl

#print axioms shardTransport5884
end ccd8b0f41

-- Original draft: clause:sha256:adbac579b398d52b419ed248c4be97627551e9c58a7c01677a34d9dc12fdd00e
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace ce1ea3fd0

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "ensure", object := "members", conditions := ["condition_plus", "object_qualifier_of_the_committee_havem_full_plus_free_access", "recipient_any_related_evidence_including_scientific_plus_historical_documents", "recipient_indian_human_remains_plus_indian_funerary_objects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("O", "access_the_secretary",
      "ensure", "members",
      ["condition_plus", "object_qualifier_of_the_committee_havem_full_plus_free_access", "recipient_any_related_evidence_including_scientific_plus_historical_documents", "recipient_indian_human_remains_plus_indian_funerary_objects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5887
end ce1ea3fd0

-- Original draft: clause:sha256:b38d9f0c54295c47d69093ab9b44edb96151b97ff3b293ab2b5d1328b9c7391f
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c214b4409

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "appoint", object := "toward_the_committee_any_individual", conditions := ["adjunct_smithsonian_institution", "object_qualifier_whomarker_ism_an_officer_alt_employee_of_the_54556700"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("F", "secretary",
      "appoint", "toward_the_committee_any_individual",
      ["adjunct_smithsonian_institution", "object_qualifier_whomarker_ism_an_officer_alt_employee_of_the_54556700"], [],
      []) := rfl

#print axioms shardTransport5886
end c214b4409

-- Original draft: clause:sha256:d601a23dc8115cd16d8d419100a6b0fb08bfc46c532fadc3ed19d40fae130787
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c3bbe96a1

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

def rule : EnumeratedObligationRule := { preamble := "Membership The committee", verb := "shall consist of 7 members, of whom", items := ["(1) 4 members shall be appointed from among nominations submitted by Indian tribes and organizations", "(2) at least 2 members shall be traditional Indian religious leaders", "(3) the Secretary shall designate one member as chairman"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5885 :
    readEnumerated rule = ("Membership The committee", "shall consist of 7 members, of whom", ["(1) 4 members shall be appointed from among nominations submitted by Indian tribes and organizations", "(2) at least 2 members shall be traditional Indian religious leaders", "(3) the Secretary shall designate one member as chairman"], ["(b)"], []) := rfl

#print axioms shardTransport5885
end c3bbe96a1

-- Original draft: clause:sha256:e27fc04dee0b1a350bbb787f88ce6fc311f47ebbdd68c69d72c5f7274a42ab90
-- 20 U.S.C. § 80q-10 (kernel_status=pass)
namespace c86c56679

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_termination_at_the_conclusion", action := "be_so", object := "certify", conditions := ["actor_qualifier_of_the_work_of_the_committee_the_secretary", "manner_report", "recipient_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("O", "report_plus_termination_at_the_conclusion",
      "be_so", "certify",
      ["actor_qualifier_of_the_work_of_the_committee_the_secretary", "manner_report", "recipient_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5889
end c86c56679

-- Registration of usc:us:20:80q-10 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q10
