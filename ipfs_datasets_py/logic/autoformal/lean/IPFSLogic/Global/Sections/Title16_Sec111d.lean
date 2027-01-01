-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec111d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6897ac68ecb1eb8a1a4487751f0b5a33319bc291311b06c8e417efd750bd8f07
-- 16 U.S.C. § 111d (kernel_status=pass)
namespace c1b3c091b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_lands_plus_interests", "locative_lands", "manner_by"], exceptions := [], temporal := ["within_the_boundaries_of_mesa_verde_national_park_asm_revised"] }

theorem shardTransport104 :
    readRule rule = ("P", "secretary",
      "acquire", "by_purchase",
      ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_lands_plus_interests", "locative_lands", "manner_by"], [],
      ["within_the_boundaries_of_mesa_verde_national_park_asm_revised"]) := rfl

#print axioms shardTransport104
end c1b3c091b

-- Registration of usc:us:16:111d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec111d
