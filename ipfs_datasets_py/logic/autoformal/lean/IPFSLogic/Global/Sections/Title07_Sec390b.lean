-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec390b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0159478374c4ffd7e30970dd18fba321d563cf6dbb62489b6350c932238c9db3
-- 7 U.S.C. § 390b (kernel_status=pass)
namespace c1e6e3ed6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["locative_construction_alteration_acquisition_modernization_renovation_alt_remodeling_of_agricultural_research_facilities", "recipient_assist", "recipient_make_competitive_grants"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["locative_construction_alteration_acquisition_modernization_renovation_alt_remodeling_of_agricultural_research_facilities", "recipient_assist", "recipient_make_competitive_grants"], [],
      []) := rfl

#print axioms shardTransport6147
end c1e6e3ed6

-- Registration of usc:us:7:390b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec390b
