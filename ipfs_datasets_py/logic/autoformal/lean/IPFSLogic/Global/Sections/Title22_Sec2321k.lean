-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:788a644f837d298255247a676c094761132a3d59dd7932dac1f221762af171bb
-- 22 U.S.C. § 2321k (kernel_status=pass)
namespace c2e58db14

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_president", action := "notify", object := "congress", conditions := ["locative_writing_at_least_30_days", "purpose_purposes_of_this_chapter_plus_the_arms_export_9135e564", "scope_a"], exceptions := [], temporal := ["before_1_designating_a_country_asm_a_major_non_nato_ally"] }

theorem shardTransport1290 :
    readRule rule = ("O", "notice_toward_congress_the_president",
      "notify", "congress",
      ["locative_writing_at_least_30_days", "purpose_purposes_of_this_chapter_plus_the_arms_export_9135e564", "scope_a"], [],
      ["before_1_designating_a_country_asm_a_major_non_nato_ally"]) := rfl

#print axioms shardTransport1290
end c2e58db14

-- Original draft: clause:sha256:fa6e87577aa8f4f95789d3906de92dfb9b4a6932eb4ea09ea1ae915136f7d633
-- 22 U.S.C. § 2321k (kernel_status=pass)
namespace cb765c1a9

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

def rule : ConstitutiveRule := { preamble := "Initial designations Australia, Egypt, Israel, Japan, the Republic of Korea, and New Zealand", verb := "shall be deemed", complement := "to have been so designated by the President as of the effective date of this section, and the President is not required to notify the Congress of such designation of those countries", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1291 :
    readConstitutive rule = ("Initial designations Australia, Egypt, Israel, Japan, the Republic of Korea, and New Zealand", "shall be deemed", "to have been so designated by the President as of the effective date of this section, and the President is not required to notify the Congress of such designation of those countries", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1291
end cb765c1a9

-- Registration of usc:us:22:2321k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321k
