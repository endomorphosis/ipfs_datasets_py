-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e182d7c0ee14ed24cb174b800fdb6c4868a0532e14fb5fb46dd6f988af31f5e
-- 18 U.S.C. § 3662 (kernel_status=pass)
namespace c58ed7514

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "reasonable_public_notice_plus_afford", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_hearing_prior", "recipient_interested_parties_opportunity", "recipient_prescribing_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "attorney_general",
      "give", "reasonable_public_notice_plus_afford",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_hearing_prior", "recipient_interested_parties_opportunity", "recipient_prescribing_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2441
end c58ed7514

-- Original draft: clause:sha256:d1e9aeb20cbb185e9848d257323fc88f07dd98c4d6a59c356a6469f3b62f07f8
-- 18 U.S.C. § 3662 (kernel_status=pass)
namespace cb6196ff8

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

def rule : CanonicalRule := { modality := "F", actor := "records_maintained", action := "be_public", object := "records", conditions := ["locative_repository", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("F", "records_maintained",
      "be_public", "records",
      ["locative_repository", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2440
end cb6196ff8

-- Registration of usc:us:18:3662 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3662
