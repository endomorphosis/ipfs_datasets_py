-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43113da7eb538cae9389fc28dd93c809e4872b6cd54ad6e8dfa2fd6a3ec51ac2
-- 7 U.S.C. § 2271 (kernel_status=pass)
namespace cde190cbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "take", object := "such_steps", conditions := ["locative_providing_marketing_education_programs", "locative_small_plus_medium_size_family_farm_operations", "object_qualifier_asm_maym_be_necessary", "purpose_persons_engaged", "recipient_increase_the_efforts_of_the_department_of_agriculture", "unclassified_prefix_in_carrying_out_marketing_research_plus_education_programs"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "secretary_of_agriculture",
      "take", "such_steps",
      ["locative_providing_marketing_education_programs", "locative_small_plus_medium_size_family_farm_operations", "object_qualifier_asm_maym_be_necessary", "purpose_persons_engaged", "recipient_increase_the_efforts_of_the_department_of_agriculture", "unclassified_prefix_in_carrying_out_marketing_research_plus_education_programs"], [],
      []) := rfl

#print axioms shardTransport4890
end cde190cbe

-- Registration of usc:us:7:2271 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2271
