-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47c92392902f9340c2ad6bc80bdc52f6807c5c40ea45a3a1873c2bfd7ff0efa5
-- 38 U.S.C. § 8212 (kernel_status=pass)
namespace c6779f932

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_subsection_a", action := "remain", object := "available", conditions := ["actor_qualifier_638ecc269cbc", "purpose_9c8c3858c080", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_end_of_the_sixth_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport5338 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_subsection_a",
      "remain", "available",
      ["actor_qualifier_638ecc269cbc", "purpose_9c8c3858c080", "scope_8cca9bdc8360"], [],
      ["until_the_end_of_the_sixth_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport5338
end c6779f932

-- Original draft: clause:sha256:60ed2c0989a7194ad735abad0c7eab18d985869df4126dee6a379ac158b33370
-- 38 U.S.C. § 8212 (kernel_status=pass)
namespace c341b7c2c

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_section", action := "be_used", object := "used", conditions := ["purpose_making_grants_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_section",
      "be_used", "used",
      ["purpose_making_grants_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5337
end c341b7c2c

-- Registration of usc:us:38:8212 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8212
