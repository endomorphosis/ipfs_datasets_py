-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72b56191d7bbe4e65d4a476248b4bb3cbd4032c0f7be6790c128814f9bca20b4
-- 15 U.S.C. § 278j (kernel_status=pass)
namespace cd1b80bb1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "periodically", object := "contract", conditions := ["adjunct_national_research_council", "purpose_advice_plus_studies", "recipient_assist_the_institute", "recipient_serve_united_states_industry_plus_science"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("P", "director",
      "periodically", "contract",
      ["adjunct_national_research_council", "purpose_advice_plus_studies", "recipient_assist_the_institute", "recipient_serve_united_states_industry_plus_science"], [],
      []) := rfl

#print axioms shardTransport3499
end cd1b80bb1

-- Registration of usc:us:15:278j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278j
