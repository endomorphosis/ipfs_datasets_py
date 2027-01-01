-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3df6875fe725f6d58f05027ab6b5e3f817e68d00cfc1ab6099981031131efb
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace cefcc2306

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["other prior allowable service"], verb := "means", body := "civilian service as an officer or employee of the Government or District of Columbia government not covered by subsection (d)(1) of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2499 :
    readDefinition rule = (["other prior allowable service"], "means", "civilian service as an officer or employee of the Government or District of Columbia government not covered by subsection (d)(1) of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2499
end cefcc2306

-- Original draft: clause:sha256:3c7407f7f4dc71c1092359e2d5f021b3592ae88e3113067d28f89c9eea07e745
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace c683507ae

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse_s_annuity", action := "be_credited", object := "with_the_service", conditions := ["condition_cond_a_comptroller_general_does_non_make_the_deposit_under", "recipient_havem_the_service_credited"], exceptions := ["exception_spouse_elects_non", "exception_spouse_elects_non_toward_havem_the_service_credited"], temporal := ["during_whichm_a_deposit_wasm_non_made"] }

theorem shardTransport2502 :
    readRule rule = ("O", "surviving_spouse_s_annuity",
      "be_credited", "with_the_service",
      ["condition_cond_a_comptroller_general_does_non_make_the_deposit_under", "recipient_havem_the_service_credited"], ["exception_spouse_elects_non", "exception_spouse_elects_non_toward_havem_the_service_credited"],
      ["during_whichm_a_deposit_wasm_non_made"]) := rfl

#print axioms shardTransport2502
end c683507ae

-- Original draft: clause:sha256:4d40998f90e5ec0179aa294e39ac842286dfd7d9c454545fd3de6740f5e5a9db
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace cf8ccd0f9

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

def rule : EnumeratedObligationRule := { preamble := "A survivor annuity", verb := "shall be paid under this subchapter when a Comptroller General", items := ["(1) makes an election under", "(2) dies in office or while receiving an annuity under", "(3) had at least 18 months of civilian service at death computed under subsections (a) and (d) of this section", "(4) had deductions or deposits under made for the last 18 months of civilian service"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2500 :
    readEnumerated rule = ("A survivor annuity", "shall be paid under this subchapter when a Comptroller General", ["(1) makes an election under", "(2) dies in office or while receiving an annuity under", "(3) had at least 18 months of civilian service at death computed under subsections (a) and (d) of this section", "(4) had deductions or deposits under made for the last 18 months of civilian service"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2500
end cf8ccd0f9

-- Original draft: clause:sha256:6c68cd49ec2cafd9d1aabbeb26689264c559087bc9c1b6e84bc53f1fd48f379e
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace ce60a66f3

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_annuity", action := "be_reduced", object := "reduced", conditions := ["adjunct_date_the_comptroller_general_alt_retired_comptroller_general_dies", "manner_10_percent", "object_qualifier_of_the_amount_of_the_unpaid_deposit_computed"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "however_the_annuity",
      "be_reduced", "reduced",
      ["adjunct_date_the_comptroller_general_alt_retired_comptroller_general_dies", "manner_10_percent", "object_qualifier_of_the_amount_of_the_unpaid_deposit_computed"], [],
      []) := rfl

#print axioms shardTransport2503
end ce60a66f3

-- Original draft: clause:sha256:a760f9c0b1eb15863d83716614d50f5ecde0aa05e6cb59086a3c130567e1fd12
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace ce6d0d425

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["allowable military service"], verb := "means", body := "honorable active service of not more than 5 years in an armed force (including service in the National Guard when ordered to active duty for the United States Government), when the service is not creditable in computing another annuity", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2498 :
    readDefinition rule = (["allowable military service"], "means", "honorable active service of not more than 5 years in an armed force (including service in the National Guard when ordered to active duty for the United States Government), when the service is not creditable in computing another annuity", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2498
end ce6d0d425

-- Original draft: clause:sha256:e5dceefa488bb29f2ea2785abc1b4c19ec821e2fe1f17ccfd6081cab092ef7ba
-- 31 U.S.C. § 774 (kernel_status=pass)
namespace c9e68551a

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

def rule : CanonicalRule := { modality := "F", actor := "surviving_spouse_s_annuity", action := "be_more", object := "thanm_50_percent_nor_less_thanm_25_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_average_annual_pay_computed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("F", "surviving_spouse_s_annuity",
      "be_more", "thanm_50_percent_nor_less_thanm_25_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_average_annual_pay_computed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2501
end c9e68551a

-- Registration of usc:us:31:774 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec774
