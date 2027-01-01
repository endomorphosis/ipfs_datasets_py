-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4137b31e4bbaf5e1b1ba8d6333368f26c3ff2e7384a140f7398a94316eae4c51
-- 16 U.S.C. § 1262 (kernel_status=pass)
namespace c7064c5d4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_advisory_committee", action := "present", object := "toward_the_secretary_an_annual_report", conditions := ["adjunct_its_activities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "annual_report_the_advisory_committee",
      "present", "toward_the_secretary_an_annual_report",
      ["adjunct_its_activities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport440
end c7064c5d4

-- Original draft: clause:sha256:7080d8e3929b5b0ccbb535f14447c745c62243257da3326647b38307f06359ba
-- 16 U.S.C. § 1262 (kernel_status=pass)
namespace cb61e7677

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Members There", verb := "shall be 12 members of the advisory committee, consisting of", items := ["(1) 8 members appointed by the Secretary from nominations submitted by recreational trail user organizations, one each representing the following recreational trail uses: (A) hiking, (B) cross-country skiing, (C) off-highway motorcycling, (D) snowmobiling, (E) horseback riding, (F) all-terrain vehicle riding, (G) bicycling, and (H) four-wheel driving", "(2) 1 member appointed by the Secretary representing individuals with disabilities", "(3) an appropriate official of government with a background in science or natural resources management, including any official of State or local government, designated by the Secretary", "(4) 1 member appointed by the Secretary from nominations submitted by water trail user organizations", "(5) 1 member appointed by the Secretary from nominations submitted by hunting and fishing enthusiast organizations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport437 :
    readEnumerated rule = ("Members There", "shall be 12 members of the advisory committee, consisting of", ["(1) 8 members appointed by the Secretary from nominations submitted by recreational trail user organizations, one each representing the following recreational trail uses: (A) hiking, (B) cross-country skiing, (C) off-highway motorcycling, (D) snowmobiling, (E) horseback riding, (F) all-terrain vehicle riding, (G) bicycling, and (H) four-wheel driving", "(2) 1 member appointed by the Secretary representing individuals with disabilities", "(3) an appropriate official of government with a background in science or natural resources management, including any official of State or local government, designated by the Secretary", "(4) 1 member appointed by the Secretary from nominations submitted by water trail user organizations", "(5) 1 member appointed by the Secretary from nominations submitted by hunting and fishing enthusiast organizations"], ["(b)"], []) := rfl

#print axioms shardTransport437
end cb61e7677

-- Original draft: clause:sha256:aa0f167a76a0965a33d8e42eeda1e4a031d00e4e288b1bcc40cd52ec298b12df
-- 16 U.S.C. § 1262 (kernel_status=pass)
namespace cd4dd1a95

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The advisory committee", verb := "shall meet at least twice annually to", items := ["(1) review utilization of allocated moneys by States", "(2) establish and review criteria for trail-side and trail-head facilities that qualify for funding under this chapter", "(3) make recommendations to the Secretary for changes in Federal policy to advance the purposes of this chapter"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport439 :
    readEnumerated rule = ("Duties The advisory committee", "shall meet at least twice annually to", ["(1) review utilization of allocated moneys by States", "(2) establish and review criteria for trail-side and trail-head facilities that qualify for funding under this chapter", "(3) make recommendations to the Secretary for changes in Federal policy to advance the purposes of this chapter"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport439
end cd4dd1a95

-- Original draft: clause:sha256:c1aaa0b30fb8fc9fac91449ef712b9ff600c6a0a8895bdd411d8b07b4329296e
-- 16 U.S.C. § 1262 (kernel_status=pass)
namespace c1b0baa0e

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_supported", object := "supported", conditions := ["cross_reference_b_1", "manner_at_least_five_of_the_members_appointed", "purpose_committee_action_any_action_recommendation_alt_policy_of_the_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "support",
      "be_supported", "supported",
      ["cross_reference_b_1", "manner_at_least_five_of_the_members_appointed", "purpose_committee_action_any_action_recommendation_alt_policy_of_the_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport438
end c1b0baa0e

-- Registration of usc:us:16:1262 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1262
