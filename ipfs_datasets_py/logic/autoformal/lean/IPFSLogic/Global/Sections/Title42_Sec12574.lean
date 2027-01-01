-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a4a3f359cd5776d3389934cdd606e49391ea96395420dc475e6ca46bbad2a9
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace c7ed9b017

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided", action := "be_renewed", object := "renewed", conditions := ["manner_corporation_upon_consideration_of_a_new_application_under", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("P", "assistance_provided",
      "be_renewed", "renewed",
      ["manner_corporation_upon_consideration_of_a_new_application_under", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1903
end c7ed9b017

-- Original draft: clause:sha256:2a3b921fd8c50ac596dfecc31ecf540abf977e2f63ab6f565b28ad63236f2002
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace c6757a1cd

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

def rule : CanonicalRule := { modality := "P", actor := "planning_assistance_the_corporation", action := "provide", object := "assistance_under", conditions := ["purpose_planning_of_a_national_service_program", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("P", "planning_assistance_the_corporation",
      "provide", "assistance_under",
      ["purpose_planning_of_a_national_service_program", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1896
end c6757a1cd

-- Original draft: clause:sha256:3104578d9c072d283d2e91667a6051fdb76d4f2b0613ce8f8cb6926f9c39edea
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace ced67b63f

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

def rule : CanonicalRule := { modality := "P", actor := "operational_assistance_the_corporation", action := "provide", object := "assistance_under", conditions := ["purpose_establishment_operation_alt_expansion_of_a_national_service_program", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("P", "operational_assistance_the_corporation",
      "provide", "assistance_under",
      ["purpose_establishment_operation_alt_expansion_of_a_national_service_program", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1898
end ced67b63f

-- Original draft: clause:sha256:337aaa9b73e59727c2910464052ba78a7cb4f1469b924a8a2807be6aca735f46
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace cb5ecae89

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

def rule : ConstitutiveRule := { preamble := "Application to subgrants The requirements of this section", verb := "shall apply", complement := "to any State or other applicant receiving assistance under that proposes to conduct a grant program using the assistance to support other national service programs", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1904 :
    readConstitutive rule = ("Application to subgrants The requirements of this section", "shall apply", "to any State or other applicant receiving assistance under that proposes to conduct a grant program using the assistance to support other national service programs", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1904
end cb5ecae89

-- Original draft: clause:sha256:58f5324ed45ab3f141038e2ecc845c29bb55861fe2f1fe4aa1ff30acc234e2c5
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace c2fcd1433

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

def rule : CanonicalRule := { modality := "P", actor := "replication_assistance_the_corporation", action := "provide", object := "assistance_under", conditions := ["purpose_expansion_of_a_proven_national_service_program", "recipient_another_geographical_location", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "replication_assistance_the_corporation",
      "provide", "assistance_under",
      ["purpose_expansion_of_a_proven_national_service_program", "recipient_another_geographical_location", "recipient_qualified_applicant_thatm_submits_an_application_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1901
end c2fcd1433

-- Original draft: clause:sha256:7ebe77160b6bcec7b2f48e36e7353b540974e1393e7b2575225fe833e309afaa
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace c8970ea20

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided", action := "cover", object := "period_of_non_more_thanm_1_year", conditions := ["manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("P", "assistance_provided",
      "cover", "period_of_non_more_thanm_1_year",
      ["manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1897
end c8970ea20

-- Original draft: clause:sha256:c6baa502c380d7be556d861a1dc4ace15b13a504275df78492772afc28ecacdc
-- 42 U.S.C. § 12574 (kernel_status=pass)
namespace c19e4e7a5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided", action := "be_renewed", object := "renewed", conditions := ["manner_corporation_upon_consideration_of_a_new_application_under", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("P", "assistance_provided",
      "be_renewed", "renewed",
      ["manner_corporation_upon_consideration_of_a_new_application_under", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1900
end c19e4e7a5

-- Registration of usc:us:42:12574 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12574
