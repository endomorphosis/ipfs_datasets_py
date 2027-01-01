-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1334d0a6a9fc509ad2b62352eb77e9d8d14c98c35eaf249815887ec2065b4906
-- 16 U.S.C. § 450aa (kernel_status=pass)
namespace c57ecca0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "adjunct_behalf_of_the_united_states", "adjunct_such_additional_land_alt_interests", "locative_land_plus_any_improvements_thereon_asm_the_secretary", "manner_gift_alt_purchase_the_site_of_the_birthplace_d9fcb991", "recipient_450aa_2_of_this_title", "recipient_acquire", "recipient_carry_out_the_purposes_of_sections_450aa"], exceptions := [], temporal := [] }

theorem shardTransport6650 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "adjunct_behalf_of_the_united_states", "adjunct_such_additional_land_alt_interests", "locative_land_plus_any_improvements_thereon_asm_the_secretary", "manner_gift_alt_purchase_the_site_of_the_birthplace_d9fcb991", "recipient_450aa_2_of_this_title", "recipient_acquire", "recipient_carry_out_the_purposes_of_sections_450aa"], [],
      []) := rfl

#print axioms shardTransport6650
end c57ecca0c

-- Registration of usc:us:16:450aa is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450aa
