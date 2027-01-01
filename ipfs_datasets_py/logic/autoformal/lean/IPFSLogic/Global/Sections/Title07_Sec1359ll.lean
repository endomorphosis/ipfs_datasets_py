-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330f1ecff126e3b669d24c7727c01927d8593f53a3a689dc7212b71a3cc38fe0
-- 7 U.S.C. § 1359ll (kernel_status=pass)
namespace c4a4a3597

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_this_subpart", action := "be", object := "effective_only_for_the_2008_through_2031_crop_years_for_sugar", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "in_general_this_subpart",
      "be", "effective_only_for_the_2008_through_2031_crop_years_for_sugar",
      [], [],
      []) := rfl

#print axioms shardTransport431
end c4a4a3597

-- Original draft: clause:sha256:acbb54d6567960c183e7eca5fc6451c77e25a5f944c33d52f7b0ee89e4403054
-- 7 U.S.C. § 1359ll (kernel_status=pass)
namespace c26b4db0b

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

def rule : CanonicalRule := { modality := "O", actor := "transition_the_secretary", action := "administer", object := "flexible_marketing_allotments", conditions := ["adjunct_day", "adjunct_terms_plus_conditions_provided", "locative_effect", "locative_this_subpart_asm", "purpose_2007_crop_year", "purpose_sugar", "scope_b"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport432 :
    readRule rule = ("O", "transition_the_secretary",
      "administer", "flexible_marketing_allotments",
      ["adjunct_day", "adjunct_terms_plus_conditions_provided", "locative_effect", "locative_this_subpart_asm", "purpose_2007_crop_year", "purpose_sugar", "scope_b"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport432
end c26b4db0b

-- Registration of usc:us:7:1359ll is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359ll
