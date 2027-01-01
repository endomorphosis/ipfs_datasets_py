-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b091a5c94cec3c74bb47da0b0fad22daf0f8dc13f87ba17341538b11ccb155
-- 19 U.S.C. § 1527 (kernel_status=pass)
namespace ccc7b6758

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

def rule : EnumeratedObligationRule := { preamble := "Section not to apply in certain cases The provisions of this section", verb := "shall not apply in the case of", items := ["(1) Prohibited importations Articles the importation of which is prohibited under the provisions of this chapter, or of , or of any other law", "(2) Scientific or educational purposes Wild mammals or birds, alive or dead, or parts or products thereof, whether raw or manufactured, imported for scientific or educational purposes", "(3) Certain migratory game birds Migratory game birds (for which an open season is provided by the laws of the United States and any foreign country which is a party to a treaty with the United States, in effect on the date of importation, relating to the protection of such migratory game birds) brought into the United States by bona fide sportsmen returning from hunting trips in such country, if at the time of importation the possession of such birds is not prohibited by the laws of such country or of the United States"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport619 :
    readEnumerated rule = ("Section not to apply in certain cases The provisions of this section", "shall not apply in the case of", ["(1) Prohibited importations Articles the importation of which is prohibited under the provisions of this chapter, or of , or of any other law", "(2) Scientific or educational purposes Wild mammals or birds, alive or dead, or parts or products thereof, whether raw or manufactured, imported for scientific or educational purposes", "(3) Certain migratory game birds Migratory game birds (for which an open season is provided by the laws of the United States and any foreign country which is a party to a treaty with the United States, in effect on the date of importation, relating to the protection of such migratory game birds) brought into the United States by bona fide sportsmen returning from hunting trips in such country, if at the time of importation the possession of such birds is not prohibited by the laws of such country or of the United States"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport619
end ccc7b6758

-- Original draft: clause:sha256:b9ad6997635a87646f63444849ef5d59f8aa547c917f8cbd604dae67de31593e
-- 19 U.S.C. § 1527 (kernel_status=pass)
namespace cc949cbfd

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_any_mammal_alt_bird_alive_alt_dead_alt_any_part_alt_product_thereof_whether_raw_alt_manufactured_imported_into_the_united_states", action := "be_subject", object := "subject", conditions := ["locative_violation_of_the_provisions_of_the_preceding_subdivision", "recipient_seizure_plus_forfeiture_under_the_customs_laws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "forfeiture_any_mammal_alt_bird_alive_alt_dead_alt_any_part_alt_product_thereof_whether_raw_alt_manufactured_imported_into_the_united_states",
      "be_subject", "subject",
      ["locative_violation_of_the_provisions_of_the_preceding_subdivision", "recipient_seizure_plus_forfeiture_under_the_customs_laws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport618
end cc949cbfd

-- Registration of usc:us:19:1527 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1527
