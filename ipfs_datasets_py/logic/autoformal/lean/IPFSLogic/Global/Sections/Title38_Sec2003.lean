-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6252377be1b5a2346cd1288d594ce5bd0738b927123c32fbe226362b80464f5c
-- 38 U.S.C. § 2003 (kernel_status=pass)
namespace c428fa513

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_programs_relating_toward_homeless_veterans_asm", action := "be_specified", object := "specified", conditions := ["manner_secretary", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "such_other_programs_relating_toward_homeless_veterans_asm",
      "be_specified", "specified",
      ["manner_secretary", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1389
end c428fa513

-- Original draft: clause:sha256:bc27c600f25490c4a49bb8a34ae055828c6b79be11ffd2a3e79050976801f0bc
-- 38 U.S.C. § 2003 (kernel_status=pass)
namespace cd72c265f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_secretary_of_health_plus_human_services_under_whichm_beb391b9", "recipient_plus_urban_development", "recipient_veterans_whomarker_receive_housing_vouchers_under_the_tribal_b6189ebd", "scope_c", "scope_memorandum_of_understanding_on_assistance_from_indian_health_service"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_secretary_of_health_plus_human_services_under_whichm_beb391b9", "recipient_plus_urban_development", "recipient_veterans_whomarker_receive_housing_vouchers_under_the_tribal_b6189ebd", "scope_c", "scope_memorandum_of_understanding_on_assistance_from_indian_health_service"], [],
      []) := rfl

#print axioms shardTransport1391
end cd72c265f

-- Original draft: clause:sha256:c9ffc216d41ecabf46fcd0ac3cbfcb0b4919e49690f71fe9060c8ccb948d4632
-- 38 U.S.C. § 2003 (kernel_status=pass)
namespace cc14a14bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "there", conditions := ["object_qualifier_b1194679af52", "recipient_3e466d4ae85e", "scope_7d1a1e6c741f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_regions_of_the_administration"] }

theorem shardTransport1388 :
    readRule rule = ("O", "secretary",
      "ensure", "there",
      ["object_qualifier_b1194679af52", "recipient_3e466d4ae85e", "scope_7d1a1e6c741f", "scope_f89bf797c3b1"], [],
      ["within_the_regions_of_the_administration"]) := rfl

#print axioms shardTransport1388
end cc14a14bd

-- Original draft: clause:sha256:f380c9576d0dca7852474f30b04e1f5091e9bb888ed6e18e7b63f095d41b75ac
-- 38 U.S.C. § 2003 (kernel_status=pass)
namespace c7247df89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "number", conditions := ["adjunct_0347f0e9d394", "locative_8c6fdc1a3f16", "manner_d76d1ebcf246", "object_qualifier_9ac3e4174720", "recipient_79c6902d4256", "recipient_b0ae843696fa", "scope_8cca9bdc8360", "scope_c8a434ee120e"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "secretary",
      "ensure", "number",
      ["adjunct_0347f0e9d394", "locative_8c6fdc1a3f16", "manner_d76d1ebcf246", "object_qualifier_9ac3e4174720", "recipient_79c6902d4256", "recipient_b0ae843696fa", "scope_8cca9bdc8360", "scope_c8a434ee120e"], [],
      []) := rfl

#print axioms shardTransport1390
end c7247df89

-- Registration of usc:us:38:2003 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2003
