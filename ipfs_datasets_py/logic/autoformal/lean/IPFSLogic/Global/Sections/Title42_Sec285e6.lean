-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65a30367e25b7a65e20376f92f2d8a5eaf4c91561b3a4590b045a558cda0875
-- 42 U.S.C. § 285e-6 (kernel_status=pass)
namespace c48fbca83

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "disseminate", object := "results", conditions := ["actor_qualifier_of_the_institute", "object_qualifier_of_research_conducted_under_plus_this_section", "recipient_appropriate_professional_entities_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport22314 :
    readRule rule = ("O", "director",
      "disseminate", "results",
      ["actor_qualifier_of_the_institute", "object_qualifier_of_research_conducted_under_plus_this_section", "recipient_appropriate_professional_entities_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport22314
end c48fbca83

-- Registration of usc:us:42:285e-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e6
