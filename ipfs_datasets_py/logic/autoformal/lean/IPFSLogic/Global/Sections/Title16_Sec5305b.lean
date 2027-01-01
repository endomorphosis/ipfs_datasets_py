-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5305b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c88c5c1697fc7f949f35db02eeffec23a40a0315931eff06752f1d5e2b1a02
-- 16 U.S.C. § 5305b (kernel_status=pass)
namespace c893b7fd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_an_educational_outreach_program", conditions := ["locative_united_states", "purpose_conservation_of_rhinoceros_plus_tiger_species", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_october_30_1998"], exceptions := [], temporal := [] }

theorem shardTransport9280 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_an_educational_outreach_program",
      ["locative_united_states", "purpose_conservation_of_rhinoceros_plus_tiger_species", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_october_30_1998"], [],
      []) := rfl

#print axioms shardTransport9280
end c893b7fd9

-- Original draft: clause:sha256:71f09aa9c5679a02a185477db2f3532e51a03631282939ce09e273fc389810a5
-- 16 U.S.C. § 5305b (kernel_status=pass)
namespace cc31d4caa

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "publish", object := "in_the_federal_register_guidelines", conditions := ["purpose_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9281 :
    readRule rule = ("O", "guidelines_the_secretary",
      "publish", "in_the_federal_register_guidelines",
      ["purpose_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9281
end cc31d4caa

-- Original draft: clause:sha256:9fed6c24136f897a2a9a06e50a9df0bb495cd62e9b001a2f268ed4dbb5f1eb15
-- 16 U.S.C. § 5305b (kernel_status=pass)
namespace ce46fa032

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

def rule : EnumeratedObligationRule := { preamble := "Contents Under the program, the Secretary", verb := "shall publish and disseminate information regarding", items := ["(1) laws protecting rhinoceros and tiger species, in particular laws prohibiting trade in products containing, or labeled or advertised as containing, their parts", "(2) use of traditional medicines that contain parts or products of rhinoceros and tiger species, health risks associated with their use, and available alternatives to the medicines", "(3) the status of rhinoceros and tiger species and the reasons for protecting the species"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9282 :
    readEnumerated rule = ("Contents Under the program, the Secretary", "shall publish and disseminate information regarding", ["(1) laws protecting rhinoceros and tiger species, in particular laws prohibiting trade in products containing, or labeled or advertised as containing, their parts", "(2) use of traditional medicines that contain parts or products of rhinoceros and tiger species, health risks associated with their use, and available alternatives to the medicines", "(3) the status of rhinoceros and tiger species and the reasons for protecting the species"], ["(c)"], []) := rfl

#print axioms shardTransport9282
end ce46fa032

-- Registration of usc:us:16:5305b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5305b
