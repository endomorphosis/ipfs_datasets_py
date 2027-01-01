-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:954bb9eede87a8237d596dd14797e52dabf6bc5ca7e2aaa676ffa12e57d705ee
-- 18 U.S.C. § 4115 (kernel_status=pass)
namespace cd00711c3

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings_to_collect_the_moneys_ordered_to_be_paid", action := "be", object := "instituted_by_the_attorney_general_in_any_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "proceedings_to_collect_the_moneys_ordered_to_be_paid",
      "be", "instituted_by_the_attorney_general_in_any_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport2758
end cd00711c3

-- Original draft: clause:sha256:f48669ca4ed5acf3bc241ba8b470d12c07a7a14f956cdaef5c5d136fd7459518
-- 18 U.S.C. § 4115 (kernel_status=pass)
namespace cd44e64e1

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_recovered_pursuant_toward_such_proceedings", action := "be_transmitted", object := "through_diplomatic_channels", conditions := ["purpose_distribution", "recipient_treaty_authority_of_the_transferring_country", "recipient_victim"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "moneys_recovered_pursuant_toward_such_proceedings",
      "be_transmitted", "through_diplomatic_channels",
      ["purpose_distribution", "recipient_treaty_authority_of_the_transferring_country", "recipient_victim"], [],
      []) := rfl

#print axioms shardTransport2759
end cd44e64e1

-- Registration of usc:us:18:4115 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4115
