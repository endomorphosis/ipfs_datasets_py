-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e838ff99c07f0b5cde7aaebc304c749ebfb48dc036ac73f17eeabfd14ee7589b
-- 33 U.S.C. § 701m (kernel_status=pass)
namespace c1ba6ea6b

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_located", object := "on_the_chosen_site_so", conditions := ["actor_qualifier_892c1afcf2ac", "actor_qualifier_c8e7199ccfd5", "adjunct_76fc96772daf", "locative_63be856a06e4", "object_qualifier_80d4c05fc71d", "purpose_28d565bfe10e", "recipient_1211ecc2894f", "recipient_433a582584fc", "recipient_6509fe770acc"], exceptions := [], temporal := ["within_an_authorization_provided_thatm_the_smaller_structure"] }

theorem shardTransport4074 :
    readRule rule = ("O", "chief",
      "be_located", "on_the_chosen_site_so",
      ["actor_qualifier_892c1afcf2ac", "actor_qualifier_c8e7199ccfd5", "adjunct_76fc96772daf", "locative_63be856a06e4", "object_qualifier_80d4c05fc71d", "purpose_28d565bfe10e", "recipient_1211ecc2894f", "recipient_433a582584fc", "recipient_6509fe770acc"], [],
      ["within_an_authorization_provided_thatm_the_smaller_structure"]) := rfl

#print axioms shardTransport4074
end c1ba6ea6b

-- Registration of usc:us:33:701m is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701m
