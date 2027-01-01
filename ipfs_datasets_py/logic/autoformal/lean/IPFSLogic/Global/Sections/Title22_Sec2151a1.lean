-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d718d4330dba2ec2e79f711532aeb22cbd89f2c0596f2aef5857c6666cfeac6
-- 22 U.S.C. § 2151a-1 (kernel_status=pass)
namespace c993f815d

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis", action := "be_placed", object := "on_disseminating_research_results", conditions := ["adjunct_d2f537d1415f", "adjunct_eb679f1d05f2", "recipient_00672facc3aa", "recipient_0ef9cf210572", "recipient_f441894d90c1", "recipient_fcec6239ec08"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "special_emphasis",
      "be_placed", "on_disseminating_research_results",
      ["adjunct_d2f537d1415f", "adjunct_eb679f1d05f2", "recipient_00672facc3aa", "recipient_0ef9cf210572", "recipient_f441894d90c1", "recipient_fcec6239ec08"], [],
      []) := rfl

#print axioms shardTransport827
end c993f815d

-- Original draft: clause:sha256:bb6eb385d4478b70967064a49b2c7b3e9270dd0463491e7dba626469e726355b
-- 22 U.S.C. § 2151a-1 (kernel_status=pass)
namespace cff1699cc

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

def rule : CanonicalRule := { modality := "O", actor := "carried_out", action := "1", object := "take_account_of_the_special_needs_of_small_farmers", conditions := ["adjunct_interrelationships_among_technology_institutions_plus_economic_social_environmental_0b4cff7d", "cross_reference_this_chapter", "locative_determination_of_research_priorities_2_include_research", "recipient_adapt_basic_research", "recipient_local_conditions"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "carried_out",
      "1", "take_account_of_the_special_needs_of_small_farmers",
      ["adjunct_interrelationships_among_technology_institutions_plus_economic_social_environmental_0b4cff7d", "cross_reference_this_chapter", "locative_determination_of_research_priorities_2_include_research", "recipient_adapt_basic_research", "recipient_local_conditions"], [],
      []) := rfl

#print axioms shardTransport826
end cff1699cc

-- Registration of usc:us:22:2151a-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151a1
