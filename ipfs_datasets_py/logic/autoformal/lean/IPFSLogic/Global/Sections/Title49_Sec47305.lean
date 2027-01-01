-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25361741d8d42da94a6efa42694f77082b64b36ff83a8a18a8b40a5cd28e0d2e
-- 49 U.S.C. § 47305 (kernel_status=pass)
namespace c92b59fa3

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

def rule : CanonicalRule := { modality := "P", actor := "department_agency_alt_instrumentality_receiving_a_request", action := "provide", object := "facility_alt_service", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7083 :
    readRule rule = ("P", "department_agency_alt_instrumentality_receiving_a_request",
      "provide", "facility_alt_service",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7083
end c92b59fa3

-- Original draft: clause:sha256:6665749bcd75de3747f1d303e5721be8db2ee73b533cac695b30ed6955e12929
-- 49 U.S.C. § 47305 (kernel_status=pass)
namespace c5767a596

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

def rule : ConstitutiveRule := { preamble := "Section 6101(b) to (d) of title 41", verb := "does not apply", complement := "to a lease or contract made by the Secretary of Transportation or Commerce under this chapter", scope := ["(d)", "Advertising Not Required .—"], crossRefs := ["section 6101(b)", "this chapter", "title 41"] }

theorem shardTransport7084 :
    readConstitutive rule = ("Section 6101(b) to (d) of title 41", "does not apply", "to a lease or contract made by the Secretary of Transportation or Commerce under this chapter", ["(d)", "Advertising Not Required .—"], ["section 6101(b)", "this chapter", "title 41"]) := rfl

#print axioms shardTransport7084
end c5767a596

-- Original draft: clause:sha256:ca64f3c769e93e2c048fc3c6faac421ee8947c7fac8c9f06664ad307f32e8c49
-- 49 U.S.C. § 47305 (kernel_status=pass)
namespace c0e7859ec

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_deposited", object := "in_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "balance",
      "be_deposited", "in_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport7082
end c0e7859ec

-- Registration of usc:us:49:47305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47305
