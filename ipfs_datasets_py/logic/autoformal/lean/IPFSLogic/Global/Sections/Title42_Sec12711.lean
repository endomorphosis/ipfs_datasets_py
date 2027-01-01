-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35d20eb9ba54aeb271c511dbfb5d6d38c60a881c656fdb74b80c069211a12eec
-- 42 U.S.C. § 12711 (kernel_status=pass)
namespace cfad0aaf2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "any_criteria", conditions := ["adjunct_adoption_continuation_alt_discontinuation", "locative_violation_of_any_federal_law", "manner_jurisdiction_of_any_public_policy_regulation_alt_law_8abc0ba1", "manner_jurisdiction_s_duly_established_authority_plus_2_non", "manner_secretary_based", "purpose_allocating_alt_denying_funds_made_available_under_programs_administered"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_alt_subchapter_ii"], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("F", "secretary",
      "establish", "any_criteria",
      ["adjunct_adoption_continuation_alt_discontinuation", "locative_violation_of_any_federal_law", "manner_jurisdiction_of_any_public_policy_regulation_alt_law_8abc0ba1", "manner_jurisdiction_s_duly_established_authority_plus_2_non", "manner_secretary_based", "purpose_allocating_alt_denying_funds_made_available_under_programs_administered"], ["exception_despite_any_other_provision_of_this_subchapter_alt_subchapter_ii"],
      []) := rfl

#print axioms shardTransport2564
end cfad0aaf2

-- Registration of usc:us:42:12711 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12711
