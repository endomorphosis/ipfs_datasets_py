-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032db5a7e40334b56e78a693c2321138f4d1dc6533527d7d99a480ea812a866b
-- 12 U.S.C. § 2279aa-9 (kernel_status=pass)
namespace c4b6af768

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

def rule : CanonicalRule := { modality := "O", actor := "this_notice", action := "inform", object := "applicant", conditions := ["discourse_bb8c8605c55d", "object_qualifier_478c44c9f6e9", "recipient_f5304f4e14fb"], exceptions := [], temporal := [] }

theorem shardTransport4684 :
    readRule rule = ("O", "this_notice",
      "inform", "applicant",
      ["discourse_bb8c8605c55d", "object_qualifier_478c44c9f6e9", "recipient_f5304f4e14fb"], [],
      []) := rfl

#print axioms shardTransport4684
end c4b6af768

-- Original draft: clause:sha256:0fbdcdeaf5ec158f02cc21ec3325af2c37885e30bddc853e8f799fea1fcc8db5
-- 12 U.S.C. § 2279aa-9 (kernel_status=pass)
namespace cd943ebf5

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

def rule : CanonicalRule := { modality := "O", actor := "loan_servicing_standards_established_by_the_corporation", action := "be_patterned", object := "later_similar_standards_adopted", conditions := ["manner_other_federally_sponsored_secondary_market_facilities"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "loan_servicing_standards_established_by_the_corporation",
      "be_patterned", "later_similar_standards_adopted",
      ["manner_other_federally_sponsored_secondary_market_facilities"], [],
      []) := rfl

#print axioms shardTransport4682
end cd943ebf5

-- Original draft: clause:sha256:b5d8a22f99bc21ca5be42bda2b52b8416b98eead704e326184b9e0f7ba3c5d78
-- 12 U.S.C. § 2279aa-9 (kernel_status=pass)
namespace ce4e03d66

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

def rule : ConstitutiveRule := { preamble := "Restructuring Notwithstanding any other provision of law, sections 2202, 2202a, 2202b, 2202d, and 2219a of this title", verb := "shall not apply", complement := "to any loan included in a pool of qualified loans backing securities or obligations for which the Corporation provides guarantee", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport4681 :
    readConstitutive rule = ("Restructuring Notwithstanding any other provision of law, sections 2202, 2202a, 2202b, 2202d, and 2219a of this title", "shall not apply", "to any loan included in a pool of qualified loans backing securities or obligations for which the Corporation provides guarantee", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport4681
end ce4e03d66

-- Original draft: clause:sha256:f39a27604d16741bd68488df12bd480014bcdde11640f3e3e41639c1222e2bd5
-- 12 U.S.C. § 2279aa-9 (kernel_status=pass)
namespace cfc300a53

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

def rule : CanonicalRule := { modality := "O", actor := "borrowers_rights_at_the_time", action := "give", object := "written_notice", conditions := ["actor_qualifier_8dde45bcdfe7", "actor_qualifier_dd58e91f2a83", "purpose_bb6342f006cc", "recipient_2dc23a8d766d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "borrowers_rights_at_the_time",
      "give", "written_notice",
      ["actor_qualifier_8dde45bcdfe7", "actor_qualifier_dd58e91f2a83", "purpose_bb6342f006cc", "recipient_2dc23a8d766d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4683
end cfc300a53

-- Registration of usc:us:12:2279aa-9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa9
