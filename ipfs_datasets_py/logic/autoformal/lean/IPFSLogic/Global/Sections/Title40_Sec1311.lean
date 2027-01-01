-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3d1dd5bd2bbf98d462640f489a865540adc5e5c2943488e5e31945e8aadc41
-- 40 U.S.C. § 1311 (kernel_status=pass)
namespace c83e3e12f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "obtain", object := "from_an_individual_alt_officer", conditions := ["recipient_government", "recipient_whommarker_land_hasm_beenm_alt_will_be_conveyed_34291828", "scope_for_the_use_alt_benefit_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "president",
      "obtain", "from_an_individual_alt_officer",
      ["recipient_government", "recipient_whommarker_land_hasm_beenm_alt_will_be_conveyed_34291828", "scope_for_the_use_alt_benefit_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport174
end c83e3e12f

-- Registration of usc:us:40:1311 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1311
