-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01daa966de0eccdaffafc61a9e3592fb1697da80be15e0583919c95bb5ff3c06
-- 47 U.S.C. § 310 (kernel_status=pass)
namespace ccfff8c93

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

def rule : CanonicalRule := { modality := "F", actor := "other_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_this_chapter_plus_of_subchapter_ii_of_chapter_5", "purpose_alt_modification_suspension_alt_cancellation_of_any_such_authorization", "recipient_any_request_alt_application"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("F", "other_provisions",
      "be_applicable", "applicable",
      ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_this_chapter_plus_of_subchapter_ii_of_chapter_5", "purpose_alt_modification_suspension_alt_cancellation_of_any_such_authorization", "recipient_any_request_alt_application"], [],
      []) := rfl

#print axioms shardTransport1170
end ccfff8c93

-- Original draft: clause:sha256:41cb8b625ef04f0a08064b5cd715915a6d594ea4a166a5f481b7e76ebf5bcbcc
-- 47 U.S.C. § 310 (kernel_status=pass)
namespace c146fd54a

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

def rule : DefinitionRule := { terms := ["regional concentration rules"], verb := "means", body := "the provisions of sections 73.35, 73.240, and 73.636 of title 47, Code of Federal Regulations (as in effect June 1, 1983 ), which prohibit any party from directly or indirectly owning, operating, or controlling three broadcast stations in one or several services where any two of such stations are within 100 miles of the third (measured city-to-city), and where there is a primary service contour overlap of any of the stations", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["title 47"] }

theorem shardTransport1171 :
    readDefinition rule = (["regional concentration rules"], "means", "the provisions of sections 73.35, 73.240, and 73.636 of title 47, Code of Federal Regulations (as in effect June 1, 1983 ), which prohibit any party from directly or indirectly owning, operating, or controlling three broadcast stations in one or several services where any two of such stations are within 100 miles of the third (measured city-to-city), and where there is a primary service contour overlap of any of the stations", ["(2)", "For purposes of this subsection"], ["title 47"]) := rfl

#print axioms shardTransport1171
end c146fd54a

-- Original draft: clause:sha256:c1c97b1a5d54596a162f84ec1ef548ea67a5c0cf8f77cfa4cf057ddbc579d499
-- 47 U.S.C. § 310 (kernel_status=pass)
namespace c1bdce91e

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

def rule : EnumeratedObligationRule := { preamble := "No broadcast or common carrier or aeronautical en route or aeronautical fixed radio station license", verb := "shall be granted to or held by", items := ["(1) any alien or the representative of any alien", "(2) any corporation organized under the laws of any foreign government", "(3) any corporation of which more than one-fifth of the capital stock is owned of record or voted by aliens or their representatives or by a foreign government or representative thereof or by any corporation organized under the laws of a foreign country", "(4) any corporation directly or indirectly controlled by any other corporation of which more than one-fourth of the capital stock is owned of record or voted by aliens, their representatives, or by a foreign government or representative thereof, or by any corporation organized under the laws of a foreign country, if the Commission finds that the public interest will be served by the refusal or revocation of such license"], scope := [], crossRefs := [] }

theorem shardTransport1169 :
    readEnumerated rule = ("No broadcast or common carrier or aeronautical en route or aeronautical fixed radio station license", "shall be granted to or held by", ["(1) any alien or the representative of any alien", "(2) any corporation organized under the laws of any foreign government", "(3) any corporation of which more than one-fifth of the capital stock is owned of record or voted by aliens or their representatives or by a foreign government or representative thereof or by any corporation organized under the laws of a foreign country", "(4) any corporation directly or indirectly controlled by any other corporation of which more than one-fourth of the capital stock is owned of record or voted by aliens, their representatives, or by a foreign government or representative thereof, or by any corporation organized under the laws of a foreign country, if the Commission finds that the public interest will be served by the refusal or revocation of such license"], [], []) := rfl

#print axioms shardTransport1169
end c1bdce91e

-- Original draft: clause:sha256:c3fca39abad5ce6934ebfa1149f34f7c1e2a3eb2efe17c4ae153c0dfcdddba3a
-- 47 U.S.C. § 310 (kernel_status=pass)
namespace c319075cf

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

def rule : CanonicalRule := { modality := "F", actor := "grant_toward_alt_holding_by_foreign_government_alt_representative_the_station_license_required", action := "be_granted", object := "granted", conditions := ["cross_reference_this_chapter", "manner_any_foreign_government_alt_the_representative_thereof", "recipient_alt_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("F", "grant_toward_alt_holding_by_foreign_government_alt_representative_the_station_license_required",
      "be_granted", "granted",
      ["cross_reference_this_chapter", "manner_any_foreign_government_alt_the_representative_thereof", "recipient_alt_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1168
end c319075cf

-- Registration of usc:us:47:310 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec310
