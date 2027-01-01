-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57e8468884f2f55fcd26e7ad21e57075c252dc62e8257dbc44c381d937766ad9
-- 15 U.S.C. § 1702 (kernel_status=pass)
namespace c0f451bdb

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

def rule : CanonicalRule := { modality := "P", actor := "lot", action := "be_sold", object := "sold", conditions := ["adjunct_eeec1fd8c894", "condition_2899d2df82b7", "condition_95e669012431", "condition_f905b19542ed", "locative_b7fd6a693317", "locative_e48c6cf49272", "manner_ced6b2454d42", "object_qualifier_bd82301b82db", "purpose_2469a53a9220", "purpose_89a38452a79c", "recipient_0d5affcf33e4", "recipient_0e61f31fc6f8", "recipient_32837db6e061", "recipient_5bfdd2172c48", "recipient_f8410d4da914", "recipient_fd1427e0e867", "scope_6811d43f6dc9"], exceptions := [], temporal := ["until_midnight_of_the_seventh_day_following_the_signing_of_such_contract_alt_agreement_alt", "until_such_later_time_asm_maym_be_required_pursuant"] }

theorem shardTransport1729 :
    readRule rule = ("P", "lot",
      "be_sold", "sold",
      ["adjunct_eeec1fd8c894", "condition_2899d2df82b7", "condition_95e669012431", "condition_f905b19542ed", "locative_b7fd6a693317", "locative_e48c6cf49272", "manner_ced6b2454d42", "object_qualifier_bd82301b82db", "purpose_2469a53a9220", "purpose_89a38452a79c", "recipient_0d5affcf33e4", "recipient_0e61f31fc6f8", "recipient_32837db6e061", "recipient_5bfdd2172c48", "recipient_f8410d4da914", "recipient_fd1427e0e867", "scope_6811d43f6dc9"], [],
      ["until_midnight_of_the_seventh_day_following_the_signing_of_such_contract_alt_agreement_alt", "until_such_later_time_asm_maym_be_required_pursuant"]) := rfl

#print axioms shardTransport1729
end c0f451bdb

-- Original draft: clause:sha256:ce8fe78ad96d28234da65ff69b7aa214b4bd5c2d8b58c43ef6e6184d3b5686ae
-- 15 U.S.C. § 1702 (kernel_status=pass)
namespace c1732f605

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_director", action := "from", object := "time", conditions := ["adjunct_0b84f473fa9c", "adjunct_349d1266e445", "condition_36e8a7853b82", "locative_8628827b2d9a", "locative_d5a8e78c6d9c", "manner_60251ee5821d", "manner_eb9487924ffd", "purpose_be8899371e2b", "recipient_4989ad9a3cb2", "recipient_4a4a70bb4a4e", "recipient_e7a1b53328a6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "rules_plus_regulations_the_director",
      "from", "time",
      ["adjunct_0b84f473fa9c", "adjunct_349d1266e445", "condition_36e8a7853b82", "locative_8628827b2d9a", "locative_d5a8e78c6d9c", "manner_60251ee5821d", "manner_eb9487924ffd", "purpose_be8899371e2b", "recipient_4989ad9a3cb2", "recipient_4a4a70bb4a4e", "recipient_e7a1b53328a6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1730
end c1732f605

-- Registration of usc:us:15:1702 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1702
