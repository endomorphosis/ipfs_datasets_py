-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4b8a91c0ed1470dd55fe25ffa25bdc79509df924dada8550c9c71213ed9e6ee
-- 42 U.S.C. § 3214 (kernel_status=pass)
namespace cfcaa8d57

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "accept", object := "transfers_of_funds", conditions := ["actor_qualifier_of_funds_from_other_federal_agencies_1_in_general", "adjunct_other_federal_agencies", "condition_funds_arem_used", "condition_funds_arem_used_for_the_purposes_for_whichm_e7fb6fb4", "condition_paragraph_2", "manner_terms_under_whichm_the_funds_arem_specifically_authorized_plus_appropriated", "purpose_purposes", "purpose_purposes_of_this_chapter_the_secretary", "purpose_whichm_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28158 :
    readRule rule = ("P", "transfer",
      "accept", "transfers_of_funds",
      ["actor_qualifier_of_funds_from_other_federal_agencies_1_in_general", "adjunct_other_federal_agencies", "condition_funds_arem_used", "condition_funds_arem_used_for_the_purposes_for_whichm_e7fb6fb4", "condition_paragraph_2", "manner_terms_under_whichm_the_funds_arem_specifically_authorized_plus_appropriated", "purpose_purposes", "purpose_purposes_of_this_chapter_the_secretary", "purpose_whichm_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28158
end cfcaa8d57

-- Original draft: clause:sha256:e24285c9f0fd3f4752285c1a4b1070e2019a888b60a13dea34c30ab65c8e97fc
-- 42 U.S.C. § 3214 (kernel_status=pass)
namespace cfef6553c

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_transferred", object := "between_federal_agencies", conditions := ["actor_qualifier_of_funds_toward_other_federal_agencies_funds_authorized_434fd7ca", "condition_funds_arem_used_for_the_purposes_for_whichm_8fb6734c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28157 :
    readRule rule = ("P", "transfer",
      "be_transferred", "between_federal_agencies",
      ["actor_qualifier_of_funds_toward_other_federal_agencies_funds_authorized_434fd7ca", "condition_funds_arem_used_for_the_purposes_for_whichm_8fb6734c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28157
end cfef6553c

-- Registration of usc:us:42:3214 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3214
