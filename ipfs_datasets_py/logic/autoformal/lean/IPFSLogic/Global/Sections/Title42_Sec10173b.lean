-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10173b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79603cb1a1dac5e5da1b154938b178ec4ed4d6feaad0e7367ee29a70d3d175ca
-- 42 U.S.C. § 10173b (kernel_status=pass)
namespace c203424e6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 The requirements of chapter 10 of title 5", verb := "shall not apply", complement := "to a Review Panel established under this subchapter", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport380 :
    readConstitutive rule = ("Chapter 10 of title 5 The requirements of chapter 10 of title 5", "shall not apply", "to a Review Panel established under this subchapter", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport380
end c203424e6

-- Original draft: clause:sha256:84538be010b8c24bd4e8ec96dfe41ea7286005c4ede9a08b6e63f172bbaaeeaf
-- 42 U.S.C. § 10173b (kernel_status=pass)
namespace c8d6e56c7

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "per_diem_compensation", conditions := ["actor_qualifier_273b3746de42", "actor_qualifier_5a9d4e9c6fc8", "locative_c5a0c24239b2", "purpose_a04af8ef6620", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "members",
      "receive", "per_diem_compensation",
      ["actor_qualifier_273b3746de42", "actor_qualifier_5a9d4e9c6fc8", "locative_c5a0c24239b2", "purpose_a04af8ef6620", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport376
end c8d6e56c7

-- Original draft: clause:sha256:93a2f72444cd9f9f7ab03861c0ad33990c640fc94f6f36c29f1250d1b30f7183
-- 42 U.S.C. § 10173b (kernel_status=pass)
namespace c879074bd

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_of_the_panel", action := "be_paid", object := "paid", conditions := ["adjunct_waste_fund", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "expenses_of_the_panel",
      "be_paid", "paid",
      ["adjunct_waste_fund", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport377
end c879074bd

-- Original draft: clause:sha256:be61077733da293150b2903d399da88cc477caf3e9dd6744b495866fd66d840e
-- 42 U.S.C. § 10173b (kernel_status=pass)
namespace ccd98e887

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_secretary", action := "make", object := "available_promptly_any_information", conditions := ["locative_secretary_s_possession_requested", "manner_panel_alt_its_chairman", "manner_promptly", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "information_the_secretary",
      "make", "available_promptly_any_information",
      ["locative_secretary_s_possession_requested", "manner_panel_alt_its_chairman", "manner_promptly", "scope_d"], [],
      []) := rfl

#print axioms shardTransport379
end ccd98e887

-- Original draft: clause:sha256:ec60bfe4e050cb3e1e7288cdbb87c37562a23824f6b115783b9546a9f0485d29
-- 42 U.S.C. § 10173b (kernel_status=pass)
namespace c9bc1278f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Review Panel", verb := "shall", items := ["(1) advise the Secretary on matters relating to the proposed repository or monitored retrievable storage facility, including issues relating to design, construction, operation, and decommissioning of the facility", "(2) evaluate performance of the repository or monitored retrievable storage facility, as it considers appropriate", "(3) recommend corrective actions to the Secretary", "(4) assist in the presentation of State or affected Indian tribe and local perspectives to the Secretary", "(5) participate in the planning for and the review of preoperational data on environmental, demographic, and socioeconomic conditions of the site and the local community"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport378 :
    readEnumerated rule = ("Duties The Review Panel", "shall", ["(1) advise the Secretary on matters relating to the proposed repository or monitored retrievable storage facility, including issues relating to design, construction, operation, and decommissioning of the facility", "(2) evaluate performance of the repository or monitored retrievable storage facility, as it considers appropriate", "(3) recommend corrective actions to the Secretary", "(4) assist in the presentation of State or affected Indian tribe and local perspectives to the Secretary", "(5) participate in the planning for and the review of preoperational data on environmental, demographic, and socioeconomic conditions of the site and the local community"], ["(c)"], []) := rfl

#print axioms shardTransport378
end c9bc1278f

-- Registration of usc:us:42:10173b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10173b
