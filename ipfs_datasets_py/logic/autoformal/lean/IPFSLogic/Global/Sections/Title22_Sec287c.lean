-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a32fe86c47968a49a704a590bec48e78fdb12b9fadcd1d4c7642f29c292be758
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace c6f88c091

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpenas_requiring_the_attendance_plus_testimony", conditions := ["object_qualifier_of_witnesses_plus_the_production_of_evidence", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("P", "secretary",
      "issue", "subpenas_requiring_the_attendance_plus_testimony",
      ["object_qualifier_of_witnesses_plus_the_production_of_evidence", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3392
end c6f88c091

-- Original draft: clause:sha256:ab42ca4a0c3ca93d8e3d7ce303c749a2c802cdd8eab70e41b4bc14c609b24f34
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace c207f540c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_the_certification_requirements", conditions := ["adjunct_march_18_1977", "locative_any_form_whichm_ism", "locative_transit", "object_qualifier_containing_chromium", "object_qualifier_of_a_steel_mill_product", "object_qualifier_of_this_subsection_any_shipment", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("P", "secretary",
      "exempt", "from_the_certification_requirements",
      ["adjunct_march_18_1977", "locative_any_form_whichm_ism", "locative_transit", "object_qualifier_containing_chromium", "object_qualifier_of_a_steel_mill_product", "object_qualifier_of_this_subsection_any_shipment", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3393
end c207f540c

-- Original draft: clause:sha256:b13293928d94fbe576706bcb6673b7c50ba02001135b80fdd89621a7663d728c
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace ca0a2fcf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_carrying_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_carrying_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3391
end ca0a2fcf6

-- Original draft: clause:sha256:c0a2cc1222045fa0b0a5a396c0b4c13d52138fd029f2ac56d06da19b182d6e67
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace ce6c08f08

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "from_such_executive_order_any_shipment_of_chromium", conditions := ["adjunct_march_18_1977", "locative_any_form_whichm_ism", "locative_transit", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("P", "president",
      "exempt", "from_such_executive_order_any_shipment_of_chromium",
      ["adjunct_march_18_1977", "locative_any_form_whichm_ism", "locative_transit", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3390
end ce6c08f08

-- Original draft: clause:sha256:d6aee26e12a74f1154e0485defde2efac25ed9dc31b4168269a7b55360bae0ca
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace cc4df0124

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

def rule : DefinitionRule := { terms := ["certificate of origin"], verb := "means", body := "such certificate as the Secretary may require, with respect to a shipment of any steel mill product containing chromium in any form, issued by the government (or by a designee of such government if the Secretary is satisfied that such designee is the highest available certifying authority) of the country in which such steel mill product was produced certifying that the steel mill product in such shipment contains no chromium in any form which is of Southern Rhodesian origin; and (B) the term “Secretary” means the Secretary of the Treasury", scope := ["(4)", "As used in this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3394 :
    readDefinition rule = (["certificate of origin"], "means", "such certificate as the Secretary may require, with respect to a shipment of any steel mill product containing chromium in any form, issued by the government (or by a designee of such government if the Secretary is satisfied that such designee is the highest available certifying authority) of the country in which such steel mill product was produced certifying that the steel mill product in such shipment contains no chromium in any form which is of Southern Rhodesian origin; and (B) the term “Secretary” means the Secretary of the Treasury", ["(4)", "As used in this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3394
end cc4df0124

-- Original draft: clause:sha256:e2fc42de98fea61da40e85d0132880bb110818df24b2cedcffdcf07362297c43
-- 22 U.S.C. § 287c (kernel_status=pass)
namespace c554e0880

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

def rule : CanonicalRule := { modality := "P", actor := "any_executive_order", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_whichm_ism_issued_under_this_subsection_plus_whichm_010b5301"], exceptions := ["exception_provisions_of_any_other_law"], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "any_executive_order",
      "be_enforced", "enforced",
      ["actor_qualifier_whichm_ism_issued_under_this_subsection_plus_whichm_010b5301"], ["exception_provisions_of_any_other_law"],
      []) := rfl

#print axioms shardTransport3389
end c554e0880

-- Registration of usc:us:22:287c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287c
