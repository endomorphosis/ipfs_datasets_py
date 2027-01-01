-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0187336359a1fe67463bc7ac5aa22aef63e84c1de00cb3f8be8980881497d295
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace ca1fa1865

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "complete", object := "review_of_a_plan", conditions := ["actor_qualifier_4cf342850209", "adjunct_0b0878d710a9", "cross_reference_b62d5be2eed2", "manner_590afc5dda31", "object_qualifier_d0a3630555bb", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport289 :
    readRule rule = ("O", "review",
      "complete", "review_of_a_plan",
      ["actor_qualifier_4cf342850209", "adjunct_0b0878d710a9", "cross_reference_b62d5be2eed2", "manner_590afc5dda31", "object_qualifier_d0a3630555bb", "scope_82386a7ffd73"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport289
end ca1fa1865

-- Original draft: clause:sha256:110fa8f2431823c5f72a89769ab47e7ecaba71e1d005776ee96732a40f33fb05
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c93849bca

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the Baltimore Potomac Tunnel and the Union Tunnel, together, to provide adequate drainage and ventilation, communication, lighting, standpipe, and passenger egress improvements— (A) $5,000,000 for fiscal year 2008", "(B) $5,000,000 for fiscal year 2009", "(C) $5,000,000 for fiscal year 2010", "and (D) $5,000,000 for fiscal year 2011"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport284 :
    readFeeSchedule rule = (["For the Baltimore Potomac Tunnel and the Union Tunnel, together, to provide adequate drainage and ventilation, communication, lighting, standpipe, and passenger egress improvements— (A) $5,000,000 for fiscal year 2008", "(B) $5,000,000 for fiscal year 2009", "(C) $5,000,000 for fiscal year 2010", "and (D) $5,000,000 for fiscal year 2011"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport284
end c93849bca

-- Original draft: clause:sha256:6c3765272d519a0baab8afcf4fc2fabd6c08a56d1b30e9c9de69d392b931779b
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c2f648b36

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

def rule : CanonicalRule := { modality := "O", actor := "infrastructure_upgrades_out", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_pursuant_toward_there", "adjunct_different_alignment", "purpose_fiscal_year_2008_3_000_000", "purpose_new_tunnel", "purpose_preliminary_design_of_options", "recipient_augment_the_capacity_of_the_existing_baltimore_tunnels", "recipient_secretary_of_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "infrastructure_upgrades_out",
      "be_made", "available",
      ["actor_qualifier_of_funds_appropriated_pursuant_toward_there", "adjunct_different_alignment", "purpose_fiscal_year_2008_3_000_000", "purpose_new_tunnel", "purpose_preliminary_design_of_options", "recipient_augment_the_capacity_of_the_existing_baltimore_tunnels", "recipient_secretary_of_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport286
end c2f648b36

-- Original draft: clause:sha256:81876ab05ff09d59020a00cac27c1451dbc345cbc4be268f2ac76e455fa3fc29
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c12ffdc1b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the Union Station tunnels in the District of Columbia to improve ventilation, communication, lighting, and passenger egress improvements— (A) $5,000,000 for fiscal year 2008", "(B) $5,000,000 for fiscal year 2009", "(C) $5,000,000 for fiscal year 2010", "and (D) $5,000,000 for fiscal year 2011"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport285 :
    readFeeSchedule rule = (["For the Union Station tunnels in the District of Columbia to improve ventilation, communication, lighting, and passenger egress improvements— (A) $5,000,000 for fiscal year 2008", "(B) $5,000,000 for fiscal year 2009", "(C) $5,000,000 for fiscal year 2010", "and (D) $5,000,000 for fiscal year 2011"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport285
end c12ffdc1b

-- Original draft: clause:sha256:aec5cd49ae75160c6e1512ccc9005d48b43e5c637e8aa2d911f70ab78860d223
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c2f04beec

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

def rule : CanonicalRule := { modality := "F", actor := "plans_required_the_secretary", action := "make", object := "amounts_available", conditions := ["actor_qualifier_8333fb4828f5", "cross_reference_c01b3af3495b", "manner_590afc5dda31", "purpose_3b8ad70d456d", "purpose_b6c5bbd11e21", "purpose_cd92adcc718c", "recipient_59a83a0e1fa6", "recipient_75f70bd7fecd", "recipient_b404a6d29400", "scope_77cabbc309c4"], exceptions := ["exception_c8a69f697544"], temporal := ["until_amtrak_hasm_submitted"] }

theorem shardTransport288 :
    readRule rule = ("F", "plans_required_the_secretary",
      "make", "amounts_available",
      ["actor_qualifier_8333fb4828f5", "cross_reference_c01b3af3495b", "manner_590afc5dda31", "purpose_3b8ad70d456d", "purpose_b6c5bbd11e21", "purpose_cd92adcc718c", "recipient_59a83a0e1fa6", "recipient_75f70bd7fecd", "recipient_b404a6d29400", "scope_77cabbc309c4"], ["exception_c8a69f697544"],
      ["until_amtrak_hasm_submitted"]) := rfl

#print axioms shardTransport288
end c2f04beec

-- Original draft: clause:sha256:b91eaa94bde89b65258083f006cd21d558ada91b31d2dbc544d43d0c6d9981b0
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c35a060bb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_amounts_appropriated_pursuant_toward_this_section", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport287 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_amounts_amounts_appropriated_pursuant_toward_this_section", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport287
end c35a060bb

-- Original draft: clause:sha256:c3f15ff1e765d2e988415df3a2cf61ff140dd78d73f4cd5797e6ac82dbb22b47
-- 6 U.S.C. § 1165 (kernel_status=pass)
namespace c2b99f0c3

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

def rule : EnumeratedObligationRule := { preamble := "Financial contribution from other tunnel users The Secretary of Transportation, taking into account the need for the timely completion of all portions of the tunnel projects described in subsection (a),", verb := "shall", items := ["(1) consider the extent to which railroad carriers other than Amtrak use or plan to use the tunnels", "(2) consider the feasibility of seeking a financial contribution from those other railroad carriers toward the costs of the projects", "(3) obtain financial contributions or commitments from such other railroad carriers at levels reflecting the extent of their use or planned use of the tunnels, if feasible"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport290 :
    readEnumerated rule = ("Financial contribution from other tunnel users The Secretary of Transportation, taking into account the need for the timely completion of all portions of the tunnel projects described in subsection (a),", "shall", ["(1) consider the extent to which railroad carriers other than Amtrak use or plan to use the tunnels", "(2) consider the feasibility of seeking a financial contribution from those other railroad carriers toward the costs of the projects", "(3) obtain financial contributions or commitments from such other railroad carriers at levels reflecting the extent of their use or planned use of the tunnels, if feasible"], ["(f)"], []) := rfl

#print axioms shardTransport290
end c2b99f0c3

-- Registration of usc:us:6:1165 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1165
