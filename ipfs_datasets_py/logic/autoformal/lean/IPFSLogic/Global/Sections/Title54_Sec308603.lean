-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc7955f221946a405d4bb7c7de62f102b977f325c4591196149bedffa98c2c4
-- 54 U.S.C. § 308603 (kernel_status=pass)
namespace cbeb7c961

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_paragraph_9317c6ab", "cross_reference_this_section", "purpose_use", "scope_2", "scope_availability"], exceptions := [], temporal := ["during_any_subsequent_fiscal_year"] }

theorem shardTransport891 :
    readRule rule = ("O", "any_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_paragraph_9317c6ab", "cross_reference_this_section", "purpose_use", "scope_2", "scope_availability"], [],
      ["during_any_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport891
end cbeb7c961

-- Original draft: clause:sha256:7b4da9beb14663f3ae3c2c9698b4201e0f3acd24817a587cbc4ea4553cfb492b
-- 54 U.S.C. § 308603 (kernel_status=pass)
namespace cc8af15bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["manner_this_chapter", "purpose_1_the_identification_of_historic_african_american_burial_grounds_thatm_maym_qualify", "purpose_historic_african_american_burial_grounds", "purpose_program_2_the_preservation_plus_restoration_of_african_66f59c13", "recipient_other_federal_agencies_state_local_plus_tribal_governments_4e9afa32", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["manner_this_chapter", "purpose_1_the_identification_of_historic_african_american_burial_grounds_thatm_maym_qualify", "purpose_historic_african_american_burial_grounds", "purpose_program_2_the_preservation_plus_restoration_of_african_66f59c13", "recipient_other_federal_agencies_state_local_plus_tribal_governments_4e9afa32", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport890
end cc8af15bb

-- Registration of usc:us:54:308603 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308603
