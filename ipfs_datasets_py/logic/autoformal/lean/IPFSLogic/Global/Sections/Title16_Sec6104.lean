-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b28deb2a56cd11b5a491e6cfb4749efd86ccc820284d44537ae51df3b3ebbdf
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace cc2dfb611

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_paid", object := "in_cash", conditions := ["actor_qualifier_877d234219a7", "locative_96a57e609188", "purpose_609f6c137a06", "recipient_b400cce7ef8f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10239 :
    readRule rule = ("O", "form",
      "be_paid", "in_cash",
      ["actor_qualifier_877d234219a7", "locative_96a57e609188", "purpose_609f6c137a06", "recipient_b400cce7ef8f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10239
end cc2dfb611

-- Original draft: clause:sha256:2526777094172c6806651cb4b6857474b1ab835568112cecbd03ac5570904748
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace cd5745306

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_share_a_source_the_non_federal_share_required_toward_be_paid", action := "be_derived", object := "from_any_federal_grant_program", conditions := ["purpose_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10238 :
    readRule rule = ("F", "non_federal_share_a_source_the_non_federal_share_required_toward_be_paid",
      "be_derived", "from_any_federal_grant_program",
      ["purpose_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10238
end cd5745306

-- Original draft: clause:sha256:41703b9f4f0c4aab5f40fcd5992667b19ad544d587e375a30e82f2d4a1a25349
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace cc5755259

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_federal_share_the_federal_share", action := "be_non", object := "greater_thanm_33_3_percent", conditions := ["actor_qualifier_a87bae950ab4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport10237 :
    readRule rule = ("O", "cost_sharing_1_federal_share_the_federal_share",
      "be_non", "greater_thanm_33_3_percent",
      ["actor_qualifier_a87bae950ab4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport10237
end cc5755259

-- Original draft: clause:sha256:457966f221554ceb506a3476eb6041b7912a5eafe104bf2ce02320b7a5f03f88
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace c50d917f7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program_to_provide_financial_assistance_for_projects_to_promote_the_conservation_of_neotropical_migratory_birds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10235 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program_to_provide_financial_assistance_for_projects_to_promote_the_conservation_of_neotropical_migratory_birds",
      [], [],
      []) := rfl

#print axioms shardTransport10235
end c50d917f7

-- Original draft: clause:sha256:56aeb70a9136666a5868fdc523c6f15d3e8092d4bd0d5dfe0d1fa18cda60c76e
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace c5f6deb1f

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "be_paid", object := "in_cash_alt", conditions := ["locative_kind", "locative_latin_america_alt_the_caribbean", "locative_latin_america_plus_the_caribbean_the_non_federal_share_required", "purpose_project_carried_out", "recipient_be_paid", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10240 :
    readRule rule = ("P", "projects",
      "be_paid", "in_cash_alt",
      ["locative_kind", "locative_latin_america_alt_the_caribbean", "locative_latin_america_plus_the_caribbean_the_non_federal_share_required", "purpose_project_carried_out", "recipient_be_paid", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10240
end c5f6deb1f

-- Original draft: clause:sha256:7626e87f7958c4beda4a15d8f6ec8c71432f744d21e5018ca8c617f9983c8433
-- 16 U.S.C. § 6104 (kernel_status=pass)
namespace ccf17ff9b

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

def rule : EnumeratedObligationRule := { preamble := "Project proposals To be considered for financial assistance for a project under this chapter, an applicant", verb := "shall submit a project proposal that", items := ["(1) includes— (A) the name of the individual responsible for the project", "(B) a succinct statement of the purposes of the project", "(C) a description of the qualifications of individuals conducting the project", "(D) an estimate of the funds and time necessary to complete the project, including sources and amounts of matching funds", "(2) demonstrates that the project will enhance the conservation of neotropical migratory bird species in the United States, Canada, Latin America, or the Caribbean", "(3) includes mechanisms to ensure adequate local public participation in project development and implementation", "(4) contains assurances that the project will be implemented in consultation with relevant wildlife management authorities and other appropriate government officials with jurisdiction over the resources addressed by the project", "(5) demonstrates sensitivity to local historic and cultural resources and complies with applicable laws", "(6) describes how the project will promote sustainable, effective, long-term programs to conserve neotropical migratory birds", "(7) provides any other information that the Secretary considers to be necessary for evaluating the proposal"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport10236 :
    readEnumerated rule = ("Project proposals To be considered for financial assistance for a project under this chapter, an applicant", "shall submit a project proposal that", ["(1) includes— (A) the name of the individual responsible for the project", "(B) a succinct statement of the purposes of the project", "(C) a description of the qualifications of individuals conducting the project", "(D) an estimate of the funds and time necessary to complete the project, including sources and amounts of matching funds", "(2) demonstrates that the project will enhance the conservation of neotropical migratory bird species in the United States, Canada, Latin America, or the Caribbean", "(3) includes mechanisms to ensure adequate local public participation in project development and implementation", "(4) contains assurances that the project will be implemented in consultation with relevant wildlife management authorities and other appropriate government officials with jurisdiction over the resources addressed by the project", "(5) demonstrates sensitivity to local historic and cultural resources and complies with applicable laws", "(6) describes how the project will promote sustainable, effective, long-term programs to conserve neotropical migratory birds", "(7) provides any other information that the Secretary considers to be necessary for evaluating the proposal"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport10236
end ccf17ff9b

-- Registration of usc:us:16:6104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6104
