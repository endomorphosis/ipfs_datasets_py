-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a7b30e2979a8984d74545e991f674983a12de87440dfea4b1bc51c0a74c3c6
-- 26 U.S.C. § 5702 (kernel_status=pass)
namespace cf3fc51ef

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

def rule : EnumeratedObligationRule := { preamble := "Manufacturer of tobacco products “Manufacturer of tobacco products” means any person who manufactures cigars, cigarettes, smokeless tobacco, pipe tobacco, or roll-your-own tobacco, except that such term", verb := "shall not include", items := ["(1) a person who produces cigars, cigarettes, smokeless tobacco, pipe tobacco, or roll-your-own tobacco solely for the person’s own personal consumption or use", "(2) a proprietor of a customs bonded manufacturing warehouse with respect to the operation of such warehouse"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7397 :
    readEnumerated rule = ("Manufacturer of tobacco products “Manufacturer of tobacco products” means any person who manufactures cigars, cigarettes, smokeless tobacco, pipe tobacco, or roll-your-own tobacco, except that such term", "shall not include", ["(1) a person who produces cigars, cigarettes, smokeless tobacco, pipe tobacco, or roll-your-own tobacco solely for the person’s own personal consumption or use", "(2) a proprietor of a customs bonded manufacturing warehouse with respect to the operation of such warehouse"], ["(d)"], []) := rfl

#print axioms shardTransport7397
end cf3fc51ef

-- Original draft: clause:sha256:53829315c3f4288611a3ec3de2025ba3837cb07031fa18eaa2faab2309584e04
-- 26 U.S.C. § 5702 (kernel_status=pass)
namespace c086a5d46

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

def rule : CanonicalRule := { modality := "O", actor := "removal_alt_remove_removal_alt_remove_means_the_removal", action := "include", object := "smuggling_alt_other_unlawful_importation_of_such_articles", conditions := ["actor_qualifier_of_tobacco_products_alt_cigarette_papers_alt_tubes_3588769e", "cross_reference_section_5704", "discourse_also", "locative_united_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "removal_alt_remove_removal_alt_remove_means_the_removal",
      "include", "smuggling_alt_other_unlawful_importation_of_such_articles",
      ["actor_qualifier_of_tobacco_products_alt_cigarette_papers_alt_tubes_3588769e", "cross_reference_section_5704", "discourse_also", "locative_united_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7399
end c086a5d46

-- Registration of usc:us:26:5702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5702
