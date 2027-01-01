-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dff4e265601a5fb52b862f33f139852a191caf2e3fb599672f38a0cd1a2188
-- 42 U.S.C. § 19054 (kernel_status=pass)
namespace ce0b42bf2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "recipient_improve_our_understanding_of_the_climate_system_plus_98fc1831", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research"], exceptions := [], temporal := [] }

theorem shardTransport17229 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_basis", "recipient_improve_our_understanding_of_the_climate_system_plus_98fc1831", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research"], [],
      []) := rfl

#print axioms shardTransport17229
end ce0b42bf2

-- Registration of usc:us:42:19054 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19054
