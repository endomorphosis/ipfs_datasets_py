-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b3b2398771db06a10278fa978e3c4b459109cbe231f4b2a2a12d0a362e11a1
-- 12 U.S.C. § 635h (kernel_status=pass)
namespace c44c0d367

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "acquire", object := "any_obligation", conditions := ["actor_qualifier_including_any_individual_partnership_corporation_alt_association", "adjunct_any_operation_alt_transaction_engaged", "locative_connection", "locative_in", "manner_bank", "object_qualifier_issued"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport8506 :
    readRule rule = ("P", "any_person",
      "acquire", "any_obligation",
      ["actor_qualifier_including_any_individual_partnership_corporation_alt_association", "adjunct_any_operation_alt_transaction_engaged", "locative_connection", "locative_in", "manner_bank", "object_qualifier_issued"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport8506
end c44c0d367

-- Registration of usc:us:12:635h is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635h
