-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c401047438ca829d80342de017864df0a49ab905bee9bfd41ac3f378e49a4d8
-- 22 U.S.C. § 2384 (kernel_status=pass)
namespace c9955fac2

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

def rule : CanonicalRule := { modality := "P", actor := "rate", action := "designate", object := "title_of_any_officer_appointed_pursuant", conditions := ["actor_qualifier_of_compensation_title_of_officers_order_of_succession_8a9664cc", "locative_thatm_subsection", "recipient_authority_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "rate",
      "designate", "title_of_any_officer_appointed_pursuant",
      ["actor_qualifier_of_compensation_title_of_officers_order_of_succession_8a9664cc", "locative_thatm_subsection", "recipient_authority_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1491
end c9955fac2

-- Original draft: clause:sha256:a2f31a58daddec84e1c0589f9d91bcda832254dc8ded56a55aa4fc9f3b688462
-- 22 U.S.C. § 2384 (kernel_status=pass)
namespace cdae1dac8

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_2b633a0f4998", "actor_qualifier_fdee211224ed", "adjunct_60658499d255", "adjunct_b89191aa56a8", "locative_6a38c0d7306d", "manner_2f8bd864d5c0", "manner_558e33d08be6", "manner_823906b82502", "manner_99f9952a417a", "manner_b45067279fda", "purpose_aaaf3396685c", "recipient_94596a4003b4", "recipient_f03f8e5e7ab1", "recipient_f1af0f12db86", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_2b633a0f4998", "actor_qualifier_fdee211224ed", "adjunct_60658499d255", "adjunct_b89191aa56a8", "locative_6a38c0d7306d", "manner_2f8bd864d5c0", "manner_558e33d08be6", "manner_823906b82502", "manner_99f9952a417a", "manner_b45067279fda", "purpose_aaaf3396685c", "recipient_94596a4003b4", "recipient_f03f8e5e7ab1", "recipient_f1af0f12db86", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1493
end cdae1dac8

-- Original draft: clause:sha256:cb29aaa0c9ad5939fa8b04a84aed383e113a52cf9194cf0e8de1c51b6bcbf39e
-- 22 U.S.C. § 2384 (kernel_status=pass)
namespace c0791076a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "fix", object := "order_of_succession_among_the_officers_provided", conditions := ["discourse_also", "locative_event_of_the_absence_death_resignation_alt_disability_4d78b02f", "locative_subsection_a_of_this_section", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("P", "president",
      "fix", "order_of_succession_among_the_officers_provided",
      ["discourse_also", "locative_event_of_the_absence_death_resignation_alt_disability_4d78b02f", "locative_subsection_a_of_this_section", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1492
end c0791076a

-- Registration of usc:us:22:2384 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2384
