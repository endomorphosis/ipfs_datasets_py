-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec19320c0099c01b088784dc93ed14d2633343f71fbdb3a650fba8cfa9ac920a
-- 6 U.S.C. § 727 (kernel_status=pass)
namespace c232afff0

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

def rule : CanonicalRule := { modality := "O", actor := "measures_toward_improve_information_technology_systems_the_administrator", action := "take", object := "appropriate_measures", conditions := ["adjunct_10312a1d32f7", "adjunct_6686b58981a1", "adjunct_c85ee92397c8", "adjunct_daefcaccddbf", "locative_12dc839958d5", "locative_1e8d5fa5cb64", "locative_ca63381a5dd7", "locative_ccbe10445290", "recipient_1197750ec2af", "recipient_8b4e62760fe1", "recipient_8c61a13f541d", "recipient_adab232e4bad", "recipient_c2f98f5aab04", "recipient_c5703edc9c17", "recipient_c94e3717a194", "recipient_c961458bf1f8", "recipient_d799ccea4b3f", "recipient_f525424fa153", "recipient_f61df14041d4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_their_release_4_ensure_thatm_the_information_technology_systems_of_the_agency_havem_the_capacity"] }

theorem shardTransport2017 :
    readRule rule = ("O", "measures_toward_improve_information_technology_systems_the_administrator",
      "take", "appropriate_measures",
      ["adjunct_10312a1d32f7", "adjunct_6686b58981a1", "adjunct_c85ee92397c8", "adjunct_daefcaccddbf", "locative_12dc839958d5", "locative_1e8d5fa5cb64", "locative_ca63381a5dd7", "locative_ccbe10445290", "recipient_1197750ec2af", "recipient_8b4e62760fe1", "recipient_8c61a13f541d", "recipient_adab232e4bad", "recipient_c2f98f5aab04", "recipient_c5703edc9c17", "recipient_c94e3717a194", "recipient_c961458bf1f8", "recipient_d799ccea4b3f", "recipient_f525424fa153", "recipient_f61df14041d4", "scope_f89bf797c3b1"], [],
      ["before_their_release_4_ensure_thatm_the_information_technology_systems_of_the_agency_havem_the_capacity"]) := rfl

#print axioms shardTransport2017
end c232afff0

-- Registration of usc:us:6:727 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec727
