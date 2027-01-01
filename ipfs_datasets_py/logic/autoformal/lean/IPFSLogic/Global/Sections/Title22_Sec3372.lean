-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b19f52b3e80759a018b4fde63be556eda7e7cdedcb285c0f8201a8c7c14df2
-- 22 U.S.C. § 3372 (kernel_status=pass)
namespace c92ee50b7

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after December 23, 2022 , the Secretary of State, in consultation with other Federal departments and agencies as appropriate,", verb := "shall submit to the appropriate congressional committees a strategy", items := ["(1) to advance Taiwan”s meaningful participation in a prioritized set of international organizations (IOs)", "(2) that responds to growing pressure from the PRC on foreign governments, IOs, commercial actors, and civil society organizations to comply with its “One-China Principle”, with respect to Taiwan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3816 :
    readEnumerated rule = ("In general Not later than 180 days after December 23, 2022 , the Secretary of State, in consultation with other Federal departments and agencies as appropriate,", "shall submit to the appropriate congressional committees a strategy", ["(1) to advance Taiwan”s meaningful participation in a prioritized set of international organizations (IOs)", "(2) that responds to growing pressure from the PRC on foreign governments, IOs, commercial actors, and civil society organizations to comply with its “One-China Principle”, with respect to Taiwan"], ["(a)"], []) := rfl

#print axioms shardTransport3816
end c92ee50b7

-- Original draft: clause:sha256:6eec21e3209b964b329dd80bcee94465b87bbb57be8d9504eac3b406ac02b527
-- 22 U.S.C. § 3372 (kernel_status=pass)
namespace ca8bd908d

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "actively", object := "support_taiwan_s_meaningful_participation", conditions := ["locative_all_appropriate_international_organizations", "purpose_meaningful_participation_the_permanent_representative_of_the_united_states", "recipient_united_nations_plus_other_relevant_united_states_officials", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("O", "support",
      "actively", "support_taiwan_s_meaningful_participation",
      ["locative_all_appropriate_international_organizations", "purpose_meaningful_participation_the_permanent_representative_of_the_united_states", "recipient_united_nations_plus_other_relevant_united_states_officials", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3817
end ca8bd908d

-- Registration of usc:us:22:3372 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3372
