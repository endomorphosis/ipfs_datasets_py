-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7270c15090558448dfcb3c00e05f178d8eafd59e19e82a6a464e5c089d2ce397
-- 34 U.S.C. § 21302 (kernel_status=pass)
namespace ce868d3ed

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

def rule : CanonicalRule := { modality := "P", actor := "rapists", action := "use", object := "threat_of_pursuing_custody_alt_parental_rights", conditions := ["locative_non_prosecuting_rape_alt_otherwisem_harass_intimidate_alt_manipulate_them", "recipient_coerce_survivors", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "rapists",
      "use", "threat_of_pursuing_custody_alt_parental_rights",
      ["locative_non_prosecuting_rape_alt_otherwisem_harass_intimidate_alt_manipulate_them", "recipient_coerce_survivors", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1911
end ce868d3ed

-- Original draft: clause:sha256:93a8cdfb9a591ef028dbaa80a8e9200d1a40fd52383bdedce7b841c3111ea291
-- 34 U.S.C. § 21302 (kernel_status=pass)
namespace c05a3fb33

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

def rule : CanonicalRule := { modality := "P", actor := "substantial_number", action := "face", object := "custody_battles", conditions := ["actor_qualifier_of_women_choose_toward_raise_their_child_conceived_a73586d3", "adjunct_their_rapists", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "substantial_number",
      "face", "custody_battles",
      ["actor_qualifier_of_women_choose_toward_raise_their_child_conceived_a73586d3", "adjunct_their_rapists", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1910
end c05a3fb33

-- Registration of usc:us:34:21302 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21302
