-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fdfc2e3fdc941320ec5f2125a849c109d78328235dbf95076e408401613acc
-- 25 U.S.C. § 3905 (kernel_status=pass)
namespace cc2336888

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "carry", object := "out_duties", conditions := ["actor_qualifier_of_director_toward_the_maximum_extent_feasible_the_director", "adjunct_contracts_compacts_alt_memoranda_of_agreement", "adjunct_indian_tribal_governments_alt_alaska_native_entities_pursuant", "cross_reference_this_chapter", "recipient_indian_self_determination_plus_education_assistance_act_et_seq_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "authority",
      "carry", "out_duties",
      ["actor_qualifier_of_director_toward_the_maximum_extent_feasible_the_director", "adjunct_contracts_compacts_alt_memoranda_of_agreement", "adjunct_indian_tribal_governments_alt_alaska_native_entities_pursuant", "cross_reference_this_chapter", "recipient_indian_self_determination_plus_education_assistance_act_et_seq_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2248
end cc2336888

-- Registration of usc:us:25:3905 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3905
