-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db675d386d0f65fcc040fe7761f5422f4e5c977805aebf4541f81352ee05209
-- 31 U.S.C. § 717 (kernel_status=pass)
namespace c00e3ffa3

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "develop", object := "plus_recommend", conditions := ["recipient_congress_ways", "recipient_evaluate_a_program_alt_activity_the_government_carries_out_under_existing_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "comptroller_general",
      "develop", "plus_recommend",
      ["recipient_congress_ways", "recipient_evaluate_a_program_alt_activity_the_government_carries_out_under_existing_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2362
end c00e3ffa3

-- Original draft: clause:sha256:46f475366fa4b0cf5a66ae8883f0accffb46076a8289d26e51ddd372f7f344a6
-- 31 U.S.C. § 717 (kernel_status=pass)
namespace c1a484563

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "give", object := "member_a_copy", conditions := ["locative_carrying_out_this_subsection_thatm_hasm_beenm_released", "manner_committee", "object_qualifier_of_the_material_the_comptroller_general_compiles", "purpose_whichm_the_material_wasm_compiled", "scope_2", "unclassified_prefix_on_request_of_a_member_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "comptroller_general",
      "give", "member_a_copy",
      ["locative_carrying_out_this_subsection_thatm_hasm_beenm_released", "manner_committee", "object_qualifier_of_the_material_the_comptroller_general_compiles", "purpose_whichm_the_material_wasm_compiled", "scope_2", "unclassified_prefix_on_request_of_a_member_of_congress"], [],
      []) := rfl

#print axioms shardTransport2364
end c1a484563

-- Original draft: clause:sha256:4b0f5afe222dbd832087cb584e6ef0b19393ae95514c1ad004da43d2e4df4f34
-- 31 U.S.C. § 717 (kernel_status=pass)
namespace ca7a2a4be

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

def rule : EnumeratedObligationRule := { preamble := "On request of a committee of Congress, the Comptroller General", verb := "shall help the committee to", items := ["(A) develop a statement of legislative goals and ways to assess and report program performance related to the goals, including recommended ways to assess performance, information to be reported, responsibility for reporting, frequency of reports, and feasibility of pilot testing", "(B) assess program evaluations prepared by and for an agency"], scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport2363 :
    readEnumerated rule = ("On request of a committee of Congress, the Comptroller General", "shall help the committee to", ["(A) develop a statement of legislative goals and ways to assess and report program performance related to the goals, including recommended ways to assess performance, information to be reported, responsibility for reporting, frequency of reports, and feasibility of pilot testing", "(B) assess program evaluations prepared by and for an agency"], ["(d)", "(1)"], []) := rfl

#print axioms shardTransport2363
end ca7a2a4be

-- Original draft: clause:sha256:52ff08c83ee7c5216c9c7fc31aa605da010b7ed46b9e446697bec5efee3a0500
-- 31 U.S.C. § 717 (kernel_status=pass)
namespace c356f892b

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "a department, agency, or instrumentality of the United States Government (except a mixed-ownership Government corporation) or the District of Columbia government", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport2360 :
    readDefinition rule = (["agency"], "means", "a department, agency, or instrumentality of the United States Government (except a mixed-ownership Government corporation) or the District of Columbia government", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport2360
end c356f892b

-- Original draft: clause:sha256:e8a4334ea2efb504f176ba1c8965b74a56409eb885704bc7a3ef575bfd4df5c9
-- 31 U.S.C. § 717 (kernel_status=pass)
namespace c7649603a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "evaluate", object := "results", conditions := ["adjunct_initiative_of_the_comptroller_general_2", "adjunct_jurisdiction_over_the_program_alt_activity_requests_the_evaluation", "condition_committee_of_congress", "condition_either_house_of_congress_orders_an_evaluation_alt_3", "object_qualifier_of_a_program_alt_activity_the_government_carries_9182d54f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "comptroller_general",
      "evaluate", "results",
      ["adjunct_initiative_of_the_comptroller_general_2", "adjunct_jurisdiction_over_the_program_alt_activity_requests_the_evaluation", "condition_committee_of_congress", "condition_either_house_of_congress_orders_an_evaluation_alt_3", "object_qualifier_of_a_program_alt_activity_the_government_carries_9182d54f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2361
end c7649603a

-- Registration of usc:us:31:717 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec717
