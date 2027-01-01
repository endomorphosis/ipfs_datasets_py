-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9680b62578c800b69527df6e4428fdfd71dc4f615f9df95083d03b697a38ed91
-- 20 U.S.C. § 85 (kernel_status=pass)
namespace cefc89954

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_used", object := "exclusively", conditions := ["actor_qualifier_of_such_organizations_gained_from_such_concessions_granted", "cross_reference_this_subsection", "purpose_benefit_of_the_national_zoological_park", "purpose_research_plus_educational_work"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("O", "net_proceeds",
      "be_used", "exclusively",
      ["actor_qualifier_of_such_organizations_gained_from_such_concessions_granted", "cross_reference_this_subsection", "purpose_benefit_of_the_national_zoological_park", "purpose_research_plus_educational_work"], [],
      []) := rfl

#print axioms shardTransport6058
end cefc89954

-- Registration of usc:us:20:85 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec85
