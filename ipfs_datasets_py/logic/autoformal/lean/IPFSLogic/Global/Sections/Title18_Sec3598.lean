-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cdc961b4d1fe0c1d5c77bfab62d57f49bc6c49fef9fc8e2c11296cdd654507f
-- 18 U.S.C. § 3598 (kernel_status=pass)
namespace cdb5a91c1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_its_criminal_jurisdiction", "cross_reference_this_chapter", "locative_plus_whichm_hasm_occurred", "purpose_any_offense_the_federal_jurisdiction", "purpose_whichm_ism_predicated_solely", "recipient_capital_sentence"], exceptions := ["exception_despite_sections_1152_plus_1153", "exception_governing_body_of_the_tribe_hasm_elected_thatm_2ecb3465", "exception_governing_body_of_the_tribe_hasm_elected_thatm_9b6b7154"], temporal := ["within_the_boundaries_of_indian_country"] }

theorem shardTransport2244 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_its_criminal_jurisdiction", "cross_reference_this_chapter", "locative_plus_whichm_hasm_occurred", "purpose_any_offense_the_federal_jurisdiction", "purpose_whichm_ism_predicated_solely", "recipient_capital_sentence"], ["exception_despite_sections_1152_plus_1153", "exception_governing_body_of_the_tribe_hasm_elected_thatm_2ecb3465", "exception_governing_body_of_the_tribe_hasm_elected_thatm_9b6b7154"],
      ["within_the_boundaries_of_indian_country"]) := rfl

#print axioms shardTransport2244
end cdb5a91c1

-- Registration of usc:us:18:3598 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3598
