-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2346a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b364f9db7dda2b1339a1031580bf7f16b702d8d5e5267c100c3784ef9849d729
-- 33 U.S.C. § 2346a (kernel_status=pass)
namespace cc02bd599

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "development_of_guidance", conditions := ["manner_corps_of_engineers", "purpose_developing_updating_plus_tracking_real_estate_administrative_fees_administered", "recipient_standardize_processes", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_january_4_2025"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "secretary",
      "initiate", "development_of_guidance",
      ["manner_corps_of_engineers", "purpose_developing_updating_plus_tracking_real_estate_administrative_fees_administered", "recipient_standardize_processes", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_january_4_2025"], [],
      []) := rfl

#print axioms shardTransport2586
end cc02bd599

-- Original draft: clause:sha256:b4dad4f82c28efe8b0ef4d8fbfb0de4ddfcdb482850c10cd9beb85a57cf7f17d
-- 33 U.S.C. § 2346a (kernel_status=pass)
namespace c328bdf40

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

def rule : EnumeratedObligationRule := { preamble := "Guidance In developing guidance under subsection (a), the Secretary", verb := "shall", items := ["(1) outline standard methodologies to estimate costs for purposes of setting real estate administrative fees", "(2) define the types of activities involved in managing real estate instruments that are included for purposes of setting such fees", "(3) establish cost-tracking procedures to capture data relating to the activities described in paragraph (2) for purposes of setting such fees", "(4) outline a schedule for divisions or districts of the Corps of Engineers to review, and update as appropriate, real estate administrative fees, including specifying what such reviews should entail and the frequency of such reviews", "(5) provide opportunities for stakeholder input on real estate administrative fees"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2587 :
    readEnumerated rule = ("Guidance In developing guidance under subsection (a), the Secretary", "shall", ["(1) outline standard methodologies to estimate costs for purposes of setting real estate administrative fees", "(2) define the types of activities involved in managing real estate instruments that are included for purposes of setting such fees", "(3) establish cost-tracking procedures to capture data relating to the activities described in paragraph (2) for purposes of setting such fees", "(4) outline a schedule for divisions or districts of the Corps of Engineers to review, and update as appropriate, real estate administrative fees, including specifying what such reviews should entail and the frequency of such reviews", "(5) provide opportunities for stakeholder input on real estate administrative fees"], ["(b)"], []) := rfl

#print axioms shardTransport2587
end c328bdf40

-- Original draft: clause:sha256:c23f41b9f47b99589a23dd4fc88c3435db9666a83244497129db6a594f3c6317
-- 33 U.S.C. § 2346a (kernel_status=pass)
namespace cbbc892cd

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_the_secretary", action := "make", object := "publicly_available", conditions := ["adjunct_b31de24673f4", "adjunct_f96a8698b030", "cross_reference_844669d54709", "recipient_b2cbe0ec5c28", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "publicly_available_the_secretary",
      "make", "publicly_available",
      ["adjunct_b31de24673f4", "adjunct_f96a8698b030", "cross_reference_844669d54709", "recipient_b2cbe0ec5c28", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2588
end cbbc892cd

-- Registration of usc:us:33:2346a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2346a
