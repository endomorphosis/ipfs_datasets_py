-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7b317213ca1e933dfde7f135d350aecd24a631a9df7c2fb943fd1f4fc7f2c2
-- 42 U.S.C. § 26 (kernel_status=pass)
namespace c29d53193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_found", object := "necessary", conditions := ["actor_qualifier_of_the_army_the_secretary_of_the_air_bbc39a64", "locative_caring", "purpose_civilian_persons_whose_detention_isolation_quarantine_alt_commitment", "purpose_protection_of_the_military_air_plus_naval_forces_bc52186b", "purpose_purpose_of_assisting_the_various_states", "recipient_adopt_measures", "recipient_institutions"], exceptions := [], temporal := [] }

theorem shardTransport20806 :
    readRule rule = ("P", "secretary",
      "be_found", "necessary",
      ["actor_qualifier_of_the_army_the_secretary_of_the_air_bbc39a64", "locative_caring", "purpose_civilian_persons_whose_detention_isolation_quarantine_alt_commitment", "purpose_protection_of_the_military_air_plus_naval_forces_bc52186b", "purpose_purpose_of_assisting_the_various_states", "recipient_adopt_measures", "recipient_institutions"], [],
      []) := rfl

#print axioms shardTransport20806
end c29d53193

-- Registration of usc:us:42:26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec26
