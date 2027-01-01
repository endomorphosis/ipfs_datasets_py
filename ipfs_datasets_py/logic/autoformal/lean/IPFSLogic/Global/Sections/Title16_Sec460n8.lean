-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460n8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c1f60b1316baab1d7361e64c57b4d9fe819de333c852bd3cf1878e87afe8c9f
-- 16 U.S.C. § 460n-8 (kernel_status=pass)
namespace c8ea67259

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_judge", action := "be_appointed", object := "appointed", conditions := ["locative_mohave_county_arizona", "object_qualifier_thatm_portion_of_the_lake_mead_national_recreation_area_thatm_ism_situated", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport7943 :
    readRule rule = ("O", "united_states_magistrate_judge",
      "be_appointed", "appointed",
      ["locative_mohave_county_arizona", "object_qualifier_thatm_portion_of_the_lake_mead_national_recreation_area_thatm_ism_situated", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport7943
end c8ea67259

-- Original draft: clause:sha256:557b6387945066938f0a5f5e018ce37460346fd2c9efab6e450695cf54ee5eb8
-- 16 U.S.C. § 460n-8 (kernel_status=pass)
namespace c27a8dada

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_consistent", object := "with_plus_be_carried_out", conditions := ["actor_qualifier_of_additional_functions_by_the_magistrate_judge", "manner_authority_laws_plus_regulations_of_general_application", "recipient_united_states_magistrate_judges"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "exercise",
      "be_consistent", "with_plus_be_carried_out",
      ["actor_qualifier_of_additional_functions_by_the_magistrate_judge", "manner_authority_laws_plus_regulations_of_general_application", "recipient_united_states_magistrate_judges"], [],
      []) := rfl

#print axioms shardTransport7944
end c27a8dada

-- Original draft: clause:sha256:a6a2ee4a313fe1aa8474462106ee6f9a3baa5e5767e7a2d586663b318bf22b76
-- 16 U.S.C. § 460n-8 (kernel_status=pass)
namespace c102bbc2c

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "receive", object := "fees_plus_none_other_provided", conditions := ["manner_law", "purpose_like_alt_similar_services"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("O", "magistrate_judge",
      "receive", "fees_plus_none_other_provided",
      ["manner_law", "purpose_like_alt_similar_services"], [],
      []) := rfl

#print axioms shardTransport7945
end c102bbc2c

-- Registration of usc:us:16:460n-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460n8
