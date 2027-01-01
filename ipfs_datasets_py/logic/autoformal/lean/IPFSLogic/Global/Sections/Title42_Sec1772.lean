-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10807186e5988d37615313f091d5ec535f43a378cf0c209a579f734bfd77f056
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace c59cbe9f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "disburse", object := "funds_paid", conditions := ["cross_reference_this_section", "locative_into", "locative_state", "manner_secretary_asm_maym_be_entered", "manner_such_agreements_approved", "manner_such_state_agency_plus_the_schools", "purpose_purposes_of_carrying_out_the_program", "recipient_state", "scope_10"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport15270 :
    readRule rule = ("O", "state_educational_agency",
      "disburse", "funds_paid",
      ["cross_reference_this_section", "locative_into", "locative_state", "manner_secretary_asm_maym_be_entered", "manner_such_agreements_approved", "manner_such_state_agency_plus_the_schools", "purpose_purposes_of_carrying_out_the_program", "recipient_state", "scope_10"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport15270
end c59cbe9f3

-- Original draft: clause:sha256:41edeaaff9bdd46ed03c18987846317a0c6ebaf9cfa6e5674a8e9ace02e3b40d
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace c1e02d2b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_computed", object := "computed", conditions := ["recipient_nearest_one_fourth_cent", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport15269 :
    readRule rule = ("O", "such_adjustment",
      "be_computed", "computed",
      ["recipient_nearest_one_fourth_cent", "scope_8"], [],
      []) := rfl

#print axioms shardTransport15269
end c1e02d2b7

-- Original draft: clause:sha256:6f060f24c2ad4b480f39c439115f6eb9c61cf8415a66bfdc9ec9f816d5910b3b
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace c1df7bcce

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

def rule : DefinitionRule := { terms := ["commodity only schools"], verb := "means", body := "schools that do not participate in the school lunch program under the Richard B", scope := ["For the purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport15273 :
    readDefinition rule = (["commodity only schools"], "means", "schools that do not participate in the school lunch program under the Richard B", ["For the purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport15273
end c1df7bcce

-- Original draft: clause:sha256:90a468907893943a8a111f4b521e55d356d43436a208ae7ae40fa5b230c2c0ca
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace c6974c916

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act", action := "receive", object := "special_milk_program_upon_its_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15268 :
    readRule rule = ("O", "russell_national_school_lunch_act",
      "receive", "special_milk_program_upon_its_request",
      [], [],
      []) := rfl

#print axioms shardTransport15268
end c6974c916

-- Original draft: clause:sha256:a092383a220a9d4ad69804c2b5cb77424a185126919eb12945d458d191d61938
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace c4f7f23c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "special_milk_program_provided", conditions := ["locative_same_manner_asm_the_secretary_administered_the_special_milk_program_provided", "manner_this_chapter", "manner_this_section", "purpose_for", "recipient_maximum_extent_practicable", "scope_4"], exceptions := [], temporal := ["during_the_fiscal_year_ending_june_30_1969"] }

theorem shardTransport15267 :
    readRule rule = ("O", "secretary",
      "administer", "special_milk_program_provided",
      ["locative_same_manner_asm_the_secretary_administered_the_special_milk_program_provided", "manner_this_chapter", "manner_this_section", "purpose_for", "recipient_maximum_extent_practicable", "scope_4"], [],
      ["during_the_fiscal_year_ending_june_30_1969"]) := rfl

#print axioms shardTransport15267
end c4f7f23c5

-- Original draft: clause:sha256:d61520fc5cd12af27aa973d1060b9c61c0044c4fade6ce9d35f8323bf6863bfe
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace ca7c762d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to limit the ability of the State educational agency to suspend or terminate any such agreement in accordance with regulations prescribed by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport15271 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to limit the ability of the State educational agency to suspend or terminate any such agreement in accordance with regulations prescribed by the Secretary", [], []) := rfl

#print axioms shardTransport15271
end ca7c762d2

-- Original draft: clause:sha256:dd5e2e3eddfccf12f9b702cbe2adbdb4fc1b5d6d967fa36b7c686d5e85f7a348
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace ce5c4d01f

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

def rule : ConstitutiveRule := { preamble := "The limitation imposed under paragraph (1)(A) for participation of nonprofit schools in the special milk program", verb := "shall not apply", complement := "to split-session kindergarten programs conducted in schools in which children do not have access to the meal service program operating in schools the children attend as authorized under this chapter or the Richard B", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport15266 :
    readConstitutive rule = ("The limitation imposed under paragraph (1)(A) for participation of nonprofit schools in the special milk program", "shall not apply", "to split-session kindergarten programs conducted in schools in which children do not have access to the meal service program operating in schools the children attend as authorized under this chapter or the Richard B", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport15266
end ce5c4d01f

-- Original draft: clause:sha256:e4cee24ac8e478f142b966cc6492499c81557f01111a0cbb13bd8e5b7156285d
-- 42 U.S.C. § 1772 (kernel_status=pass)
namespace ce8a3d1b1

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

def rule : CanonicalRule := { modality := "F", actor := "commodity_only_schools", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_special_milk_program", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15272 :
    readRule rule = ("F", "commodity_only_schools",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_special_milk_program", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15272
end ce8a3d1b1

-- Registration of usc:us:42:1772 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1772
