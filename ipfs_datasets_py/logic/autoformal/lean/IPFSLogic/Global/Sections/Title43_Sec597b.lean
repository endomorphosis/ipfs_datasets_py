-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec597b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b10cb9a6faee71178c4914e72f825e145914e1b428142c03f37290d8e49eb2
-- 43 U.S.C. § 597b (kernel_status=pass)
namespace cd1338afd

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_toward_the_individual_indian_owners", action := "be_made", object := "from_moneys_appropriated", conditions := ["actor_qualifier_of_the_allotted_lands_inside_the_area_described_in", "manner_condemnation_proceedings", "purpose_construction_of_the_bull_lake_dam", "purpose_plus_reservoir_at_the_appraised_value_of_the_e959ca5e", "recipient_accept_the_appraised_value_of_the_easement_asm_7211e6d0", "recipient_acquire_such_easement"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "compensation_toward_the_individual_indian_owners",
      "be_made", "from_moneys_appropriated",
      ["actor_qualifier_of_the_allotted_lands_inside_the_area_described_in", "manner_condemnation_proceedings", "purpose_construction_of_the_bull_lake_dam", "purpose_plus_reservoir_at_the_appraised_value_of_the_e959ca5e", "recipient_accept_the_appraised_value_of_the_easement_asm_7211e6d0", "recipient_acquire_such_easement"], [],
      []) := rfl

#print axioms shardTransport2408
end cd1338afd

-- Registration of usc:us:43:597b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec597b
