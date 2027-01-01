-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b216c0706219371cfe57a1e4b1c30942ee9e20c50c670ea25432828115c2361
-- 43 U.S.C. § 2806 (kernel_status=pass)
namespace cca8cd583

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_the_secretary", action := "withhold", object := "from_public_disclosure_any_information_the_disclosure_of", conditions := ["actor_qualifier_of_the_interior", "adjunct_director_of_national_intelligence", "locative_consultation", "object_qualifier_whichm_reasonably_couldm_be_expected", "recipient_cause_damage", "recipient_geospatial_intelligence_data_activities_asm_determined", "recipient_national_interest_security_alt_defense_of_the_united_states_including_information_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "exclusion_the_secretary",
      "withhold", "from_public_disclosure_any_information_the_disclosure_of",
      ["actor_qualifier_of_the_interior", "adjunct_director_of_national_intelligence", "locative_consultation", "object_qualifier_whichm_reasonably_couldm_be_expected", "recipient_cause_damage", "recipient_geospatial_intelligence_data_activities_asm_determined", "recipient_national_interest_security_alt_defense_of_the_united_states_including_information_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1675
end cca8cd583

-- Original draft: clause:sha256:e1c4b237a74d68c2e024b30523b058e1cf0c47369128191cff185c43f7312ba4
-- 43 U.S.C. § 2806 (kernel_status=pass)
namespace cc3320264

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

def rule : EnumeratedObligationRule := { preamble := "In general In accordance with section 216 of the E-Government Act of 2002 ( note), the Committee", verb := "shall establish standards for each National Geospatial Data Asset data theme, which", items := ["(1) shall include— (A) rules, conditions, guidelines, and characteristics for the geospatial data within the National Geospatial Data Asset data theme and related processes, technology, and organization", "(B) content standards for metadata for geospatial data within the National Geospatial Data Asset data theme", "(2) to the maximum extent practicable, shall be consistent with international standards and protocols", "(3) shall include universal data standards that shall be acceptable for the purposes of declassified intelligence community data", "(4) the Committee shall periodically review and update as necessary for the standards to remain current, relevant, and effective"], scope := ["(a)"], crossRefs := ["section 216"] }

theorem shardTransport1673 :
    readEnumerated rule = ("In general In accordance with section 216 of the E-Government Act of 2002 ( note), the Committee", "shall establish standards for each National Geospatial Data Asset data theme, which", ["(1) shall include— (A) rules, conditions, guidelines, and characteristics for the geospatial data within the National Geospatial Data Asset data theme and related processes, technology, and organization", "(B) content standards for metadata for geospatial data within the National Geospatial Data Asset data theme", "(2) to the maximum extent practicable, shall be consistent with international standards and protocols", "(3) shall include universal data standards that shall be acceptable for the purposes of declassified intelligence community data", "(4) the Committee shall periodically review and update as necessary for the standards to remain current, relevant, and effective"], ["(a)"], ["section 216"]) := rfl

#print axioms shardTransport1673
end cc3320264

-- Original draft: clause:sha256:f6e58659bb44ab4ee1be61a5fa572d73f067fc3516b749b9449a451369cff047
-- 43 U.S.C. § 2806 (kernel_status=pass)
namespace c21ff7508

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

def rule : EnumeratedObligationRule := { preamble := "Development of standards The Committee", verb := "shall", items := ["(1) develop and promulgate standards under this section— (A) in accordance with Office of Management and Budget Circular A–119, or any successor thereto", "(B) after consultation with a broad range of data users and providers", "(2) to the maximum extent possible, use national and international standards adopted by voluntary standards consensus bodies", "(3) establish new standards only to the extent standards described in paragraph (2) do not exist"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1674 :
    readEnumerated rule = ("Development of standards The Committee", "shall", ["(1) develop and promulgate standards under this section— (A) in accordance with Office of Management and Budget Circular A–119, or any successor thereto", "(B) after consultation with a broad range of data users and providers", "(2) to the maximum extent possible, use national and international standards adopted by voluntary standards consensus bodies", "(3) establish new standards only to the extent standards described in paragraph (2) do not exist"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1674
end c21ff7508

-- Registration of usc:us:43:2806 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2806
