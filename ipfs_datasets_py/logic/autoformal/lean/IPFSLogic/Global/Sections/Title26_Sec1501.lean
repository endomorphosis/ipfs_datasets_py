-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3faa89f4444d1925b74e38d7a8eb2791c087dd73473870e4c005da9bc8b163b
-- 26 U.S.C. § 1501 (kernel_status=pass)
namespace c23770958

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

def rule : ConstitutiveRule := { preamble := "The making of a consolidated return", verb := "shall be considered", complement := "as such consent", scope := [], crossRefs := [] }

theorem shardTransport1444 :
    readConstitutive rule = ("The making of a consolidated return", "shall be considered", "as such consent", [], []) := rfl

#print axioms shardTransport1444
end c23770958

-- Original draft: clause:sha256:f78c472d08fa24fa5b3e1ca77e5f73bb73927965ac149a8aa4de5230d3ce44bc
-- 26 U.S.C. § 1501 (kernel_status=pass)
namespace c9b852bc4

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

def rule : CanonicalRule := { modality := "O", actor := "the", action := "be_upon", object := "condition", conditions := ["actor_qualifier_making_of_a_consolidated_return", "cross_reference_section_1502", "manner_law", "object_qualifier_thatm_all_corporations_whichm_at_any_time", "purpose_filing_of_such_return", "recipient_all_the_consolidated_return_regulations_prescribed", "recipient_last_day_prescribed"], exceptions := [], temporal := ["during_the_taxable_year_havem_beenm_members_of_the_affiliated_group_consent"] }

theorem shardTransport1443 :
    readRule rule = ("O", "the",
      "be_upon", "condition",
      ["actor_qualifier_making_of_a_consolidated_return", "cross_reference_section_1502", "manner_law", "object_qualifier_thatm_all_corporations_whichm_at_any_time", "purpose_filing_of_such_return", "recipient_all_the_consolidated_return_regulations_prescribed", "recipient_last_day_prescribed"], [],
      ["during_the_taxable_year_havem_beenm_members_of_the_affiliated_group_consent"]) := rfl

#print axioms shardTransport1443
end c9b852bc4

-- Registration of usc:us:26:1501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1501
