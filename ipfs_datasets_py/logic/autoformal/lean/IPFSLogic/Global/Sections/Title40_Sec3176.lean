-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761b77d2c90d802a1a4cd3bfc589bff71b04f0b26bfb2034f1051535eddf5d73
-- 40 U.S.C. § 3176 (kernel_status=pass)
namespace cfd1d2d0e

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

def rule : CanonicalRule := { modality := "P", actor := "sections_1535_plus_1536", action := "furnish", object := "services", conditions := ["actor_qualifier_of_title_31_arem_extended_so", "actor_qualifier_thatm_the_administrator_of_general_services_at_the_2c062696", "adjunct_reimbursable_basis", "adjunct_whichm_the_federal_government_ism_affiliated", "locative_continental_united_states", "recipient_any_international_body"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "sections_1535_plus_1536",
      "furnish", "services",
      ["actor_qualifier_of_title_31_arem_extended_so", "actor_qualifier_thatm_the_administrator_of_general_services_at_the_2c062696", "adjunct_reimbursable_basis", "adjunct_whichm_the_federal_government_ism_affiliated", "locative_continental_united_states", "recipient_any_international_body"], [],
      []) := rfl

#print axioms shardTransport607
end cfd1d2d0e

-- Registration of usc:us:40:3176 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3176
