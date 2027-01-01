-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fa111da5beb73bbe5c40acba55668501e110495fd809001d402c26adfdb147
-- 50 U.S.C. § 3526 (kernel_status=pass)
namespace c084d670c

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "prioritize", object := "entering", conditions := ["actor_qualifier_799343246d39", "adjunct_61d3ffcbc9dc", "locative_295fe0f14584", "locative_582967534d0f", "locative_aa2db5aa8e21", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "priorities",
      "prioritize", "entering",
      ["actor_qualifier_799343246d39", "adjunct_61d3ffcbc9dc", "locative_295fe0f14584", "locative_582967534d0f", "locative_aa2db5aa8e21", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2398
end c084d670c

-- Original draft: clause:sha256:8f270948994df2b121e2e16b330b0d3f78cf8302618313d2468e7f692943d8c6
-- 50 U.S.C. § 3526 (kernel_status=pass)
namespace c26642d51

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

def rule : CanonicalRule := { modality := "P", actor := "education_partnership_agreements_a_nature", action := "provide", object := "assistance", conditions := ["actor_qualifier_799343246d39", "actor_qualifier_d88288553ced", "adjunct_49d24a528273", "adjunct_ee5becbc3757", "locative_2a1a7b526489", "locative_3a3153e94202", "locative_7bea33a8fc90", "locative_8cdf9c450203", "manner_fa8980b20058", "purpose_287b03ba8431", "purpose_67671bbcd831", "purpose_75b756920500", "purpose_78feea5590ac", "purpose_b9d17c9e5edb", "purpose_c518abfe4a2e", "recipient_8d5bf4a31d78", "recipient_91c51d1c9fbe", "recipient_b4bd2a720a9d", "recipient_bae7dc3cb325", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "education_partnership_agreements_a_nature",
      "provide", "assistance",
      ["actor_qualifier_799343246d39", "actor_qualifier_d88288553ced", "adjunct_49d24a528273", "adjunct_ee5becbc3757", "locative_2a1a7b526489", "locative_3a3153e94202", "locative_7bea33a8fc90", "locative_8cdf9c450203", "manner_fa8980b20058", "purpose_287b03ba8431", "purpose_67671bbcd831", "purpose_75b756920500", "purpose_78feea5590ac", "purpose_b9d17c9e5edb", "purpose_c518abfe4a2e", "recipient_8d5bf4a31d78", "recipient_91c51d1c9fbe", "recipient_b4bd2a720a9d", "recipient_bae7dc3cb325", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2397
end c26642d51

-- Original draft: clause:sha256:b4442ff77d446c8865c2735760ddff5e6ca1475a42b4ee5780b453e75d32de5a
-- 50 U.S.C. § 3526 (kernel_status=pass)
namespace cfefbe163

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "one_alt_more_individuals", conditions := ["actor_qualifier_of_advisor_the_director", "recipient_advise_plus_assist_the_director_regarding_matters_relating", "recipient_science_technology_engineering_the_arts_plus_mathematics_education_plus_training", "scope_d"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport2399 :
    readRule rule = ("O", "designation",
      "designate", "one_alt_more_individuals",
      ["actor_qualifier_of_advisor_the_director", "recipient_advise_plus_assist_the_director_regarding_matters_relating", "recipient_science_technology_engineering_the_arts_plus_mathematics_education_plus_training", "scope_d"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport2399
end cfefbe163

-- Original draft: clause:sha256:d4b69868cf387644f66e837704e22318d6027e58047654abe5ff4323e98c62e6
-- 50 U.S.C. § 3526 (kernel_status=pass)
namespace c37ef542c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Director", verb := "shall, on a continuing basis", items := ["(1) identify actions that the Director may take to improve education in the scientific, technology, engineering, arts, and mathematics (known as “STEAM”) skills necessary to meet the long-term national security needs of the United States for personnel proficient in such skills", "(2) establish and conduct programs to carry out such actions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2396 :
    readEnumerated rule = ("Requirements The Director", "shall, on a continuing basis", ["(1) identify actions that the Director may take to improve education in the scientific, technology, engineering, arts, and mathematics (known as “STEAM”) skills necessary to meet the long-term national security needs of the United States for personnel proficient in such skills", "(2) establish and conduct programs to carry out such actions"], ["(b)"], []) := rfl

#print axioms shardTransport2396
end c37ef542c

-- Registration of usc:us:50:3526 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3526
