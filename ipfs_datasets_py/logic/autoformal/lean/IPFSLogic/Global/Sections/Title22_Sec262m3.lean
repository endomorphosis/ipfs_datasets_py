-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf39c6ece17856485ce6998ce882f4e197f9cd5ad559c9fb7e98e6bda7d8908
-- 22 U.S.C. § 262m-3 (kernel_status=pass)
namespace c2b227168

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "system", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_2bfebdee", "adjunct_assistance_proposals_of_the_multilateral_development_banks", "adjunct_other_interested_member_countries", "purpose_cooperative_exchange_of_information"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "secretary",
      "create", "system",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_2bfebdee", "adjunct_assistance_proposals_of_the_multilateral_development_banks", "adjunct_other_interested_member_countries", "purpose_cooperative_exchange_of_information"], [],
      []) := rfl

#print axioms shardTransport2091
end c2b227168

-- Registration of usc:us:22:262m-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262m3
