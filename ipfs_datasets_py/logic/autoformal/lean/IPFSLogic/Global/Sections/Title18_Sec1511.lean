-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df818da2293b483802f9f15f6970196f8d8259397de24fc89284eada3cc0656
-- 18 U.S.C. § 1511 (kernel_status=pass)
namespace cb21d4aa9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport277 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport277
end cb21d4aa9

-- Original draft: clause:sha256:586aede7b8f387a71771b871b5de9ecc8ba6e08e2861e9f3a21a4f4283dcc1d8
-- 18 U.S.C. § 1511 (kernel_status=pass)
namespace c69300919

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gambling"], verb := "includes", body := "but is not limited to pool-selling, bookmaking, maintaining slot machines, roulette wheels, or dice tables, and conducting lotteries, policy, bolita or numbers games, or selling chances therein", scope := ["(2)"], crossRefs := [] }

theorem shardTransport276 :
    readDefinition rule = (["gambling"], "includes", "but is not limited to pool-selling, bookmaking, maintaining slot machines, roulette wheels, or dice tables, and conducting lotteries, policy, bolita or numbers games, or selling chances therein", ["(2)"], []) := rfl

#print axioms shardTransport276
end c69300919

-- Original draft: clause:sha256:747af243ce39a4ebe0706d529bc08bd2a0607eaa4a5e5c658f885e8e180c82ca
-- 18 U.S.C. § 1511 (kernel_status=pass)
namespace c299902bc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any bingo game, lottery, or similar game of chance conducted by an organization exempt from tax under paragraph (3) of subsection (c) of section 501 of the Internal Revenue Code of 1986, as amended, if no part of the gross receipts derived from such activity inures to the benefit of any private shareholder, member, or employee of such organization, except as compensation for actual expenses incurred by him in the conduct of such activity", scope := ["(c)"], crossRefs := ["section 501", "this section"] }

theorem shardTransport278 :
    readConstitutive rule = ("This section", "shall not apply", "to any bingo game, lottery, or similar game of chance conducted by an organization exempt from tax under paragraph (3) of subsection (c) of section 501 of the Internal Revenue Code of 1986, as amended, if no part of the gross receipts derived from such activity inures to the benefit of any private shareholder, member, or employee of such organization, except as compensation for actual expenses incurred by him in the conduct of such activity", ["(c)"], ["section 501", "this section"]) := rfl

#print axioms shardTransport278
end c299902bc

-- Original draft: clause:sha256:e5cd645535af47cb73bf2ec78daeed9f9562b6ad9e5d6af0ae87e816b6eeef6f
-- 18 U.S.C. § 1511 (kernel_status=pass)
namespace ccc6d54a1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_violates_this_section", "cross_reference_this_title", "manner_fine", "purpose_non_more_thanm_five_years_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_violates_this_section", "cross_reference_this_title", "manner_fine", "purpose_non_more_thanm_five_years_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport279
end ccc6d54a1

-- Registration of usc:us:18:1511 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1511
