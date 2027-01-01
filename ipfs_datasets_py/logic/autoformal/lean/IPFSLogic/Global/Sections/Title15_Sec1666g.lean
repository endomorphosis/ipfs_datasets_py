-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:873b48b43dd3ae3d521b3cbd9826adf4afbc8da6926db077f177e033364f9741
-- 15 U.S.C. § 1666g (kernel_status=pass)
namespace ceb375029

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

def rule : CanonicalRule := { modality := "F", actor := "card_issuer", action := "require", object := "seller", conditions := ["adjunct_alt_procure_any_other_service", "adjunct_card_issuer_alt_its_subsidiary_alt_agent", "locative_credit_card_plan", "object_qualifier_asm_a_condition", "recipient_open_an_account", "recipient_participating"], exceptions := ["exception_despite_any_agreement_toward_the_contrary"], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("F", "card_issuer",
      "require", "seller",
      ["adjunct_alt_procure_any_other_service", "adjunct_card_issuer_alt_its_subsidiary_alt_agent", "locative_credit_card_plan", "object_qualifier_asm_a_condition", "recipient_open_an_account", "recipient_participating"], ["exception_despite_any_agreement_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport1211
end ceb375029

-- Registration of usc:us:15:1666g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666g
