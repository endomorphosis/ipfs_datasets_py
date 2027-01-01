-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65fbfafa878a1996d0ebc81c0c619882e5b06c8fd2878c75a785dc4f230b7957
-- 18 U.S.C. § 3592 (kernel_status=pass)
namespace c4b18282e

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

def rule : CanonicalRule := { modality := "O", actor := "finder_of_fact", action := "consider", object := "any_mitigating_factor", conditions := ["object_qualifier_006954977e77", "recipient_2152d1c9cbc8", "recipient_4d5476325dbe", "recipient_85394c21537a", "recipient_c78945c74b5f", "recipient_d96ed37ef359", "scope_64db25203027", "scope_f89bf797c3b1", "unclassified_prefix_f457b0e6581a"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "finder_of_fact",
      "consider", "any_mitigating_factor",
      ["object_qualifier_006954977e77", "recipient_2152d1c9cbc8", "recipient_4d5476325dbe", "recipient_85394c21537a", "recipient_c78945c74b5f", "recipient_d96ed37ef359", "scope_64db25203027", "scope_f89bf797c3b1", "unclassified_prefix_f457b0e6581a"], [],
      []) := rfl

#print axioms shardTransport2212
end c4b18282e

-- Original draft: clause:sha256:687f8bf281090c56e30a89d389d2cd464766ccffad3ea896a60aeebb5f388f7d
-- 18 U.S.C. § 3592 (kernel_status=pass)
namespace ced831deb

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

def rule : CanonicalRule := { modality := "F", actor := "another_defendant_alt_defendants_equally_culpable", action := "be_punished", object := "punished", conditions := ["locative_crime", "manner_death", "scope_4", "scope_equally_culpable_defendants"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("F", "another_defendant_alt_defendants_equally_culpable",
      "be_punished", "punished",
      ["locative_crime", "manner_death", "scope_4", "scope_equally_culpable_defendants"], [],
      []) := rfl

#print axioms shardTransport2213
end ced831deb

-- Original draft: clause:sha256:e2177668bf0f03c5bd845824c1cf3b0b89a3a24c9d84242078a06c37e486df57
-- 18 U.S.C. § 3592 (kernel_status=pass)
namespace c8ded7e35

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

def rule : CanonicalRule := { modality := "P", actor := "defendant_had_previously_beenm_convicted", action := "be_imposed", object := "alt_had_previously", conditions := ["actor_qualifier_of_violating_title_ii_alt_iii_of_the_df7d775d", "actor_qualifier_whichm_a_sentence_of_5_alt_more_years", "locative_continuing_criminal_enterprise", "object_qualifier_beenm_convicted_of_engaging", "scope_12", "scope_conviction_for_serious_federal_drug_offenses"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("P", "defendant_had_previously_beenm_convicted",
      "be_imposed", "alt_had_previously",
      ["actor_qualifier_of_violating_title_ii_alt_iii_of_the_df7d775d", "actor_qualifier_whichm_a_sentence_of_5_alt_more_years", "locative_continuing_criminal_enterprise", "object_qualifier_beenm_convicted_of_engaging", "scope_12", "scope_conviction_for_serious_federal_drug_offenses"], [],
      []) := rfl

#print axioms shardTransport2214
end c8ded7e35

-- Registration of usc:us:18:3592 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3592
