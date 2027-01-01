-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82c5a30a7e8ac92492dd389159587688cbefaf8a51cd68fe7ba5ce2fefebbe7a
-- 49 U.S.C. § 45306 (kernel_status=pass)
namespace cc47dd52c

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

def rule : EnumeratedObligationRule := { preamble := "Not later 3 years after the date of enactment of the FAA Reauthorization Act of 2018, the Administrator", verb := "shall impose and collect a surcharge on a Civil Aviation Registry transaction that", items := ["(1) is conducted in person at the Civil Aviation Registry", "(2) could be conducted, as determined by the Administrator, with the same or greater level of efficiency by electronic or other remote means", "(3) is not related to research or other non-commercial activities"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport6357 :
    readEnumerated rule = ("Not later 3 years after the date of enactment of the FAA Reauthorization Act of 2018, the Administrator", "shall impose and collect a surcharge on a Civil Aviation Registry transaction that", ["(1) is conducted in person at the Civil Aviation Registry", "(2) could be conducted, as determined by the Administrator, with the same or greater level of efficiency by electronic or other remote means", "(3) is not related to research or other non-commercial activities"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport6357
end cc47dd52c

-- Original draft: clause:sha256:b551a804e2cf392423c181c1a7c12c89898389f00e1ff381c49e87f1533a4053
-- 49 U.S.C. § 45306 (kernel_status=pass)
namespace cf20afe54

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

def rule : ConstitutiveRule := { preamble := "Monies collected from a surcharge imposed under subsection (a)", verb := "shall be treated", complement := "as monies collected under section 45302 and subject to the terms and conditions set forth in section 45302(d)", scope := ["(c)", "Credit to Account and Availability .—"], crossRefs := ["section 45302", "section 45302(d)"] }

theorem shardTransport6359 :
    readConstitutive rule = ("Monies collected from a surcharge imposed under subsection (a)", "shall be treated", "as monies collected under section 45302 and subject to the terms and conditions set forth in section 45302(d)", ["(c)", "Credit to Account and Availability .—"], ["section 45302", "section 45302(d)"]) := rfl

#print axioms shardTransport6359
end cf20afe54

-- Original draft: clause:sha256:baf79a04e170c40be191c5ba34f555585275cc7ee4dfcc6c460fa802ffc1e109
-- 49 U.S.C. § 45306 (kernel_status=pass)
namespace cee333fa8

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

def rule : CanonicalRule := { modality := "F", actor := "surcharge_imposed_plus_collected", action := "exceed", object := "twice_the_maximum_fee_the_administrator", conditions := ["cross_reference_a", "cross_reference_section_45302_b_2", "object_qualifier_ism_authorized", "purpose_registration_of_an_aircraft_non_used", "recipient_charge", "recipient_provide_air_transportation", "scope_b", "scope_maximum_surcharge"], exceptions := [], temporal := ["after_the_transfer_of_ownership"] }

theorem shardTransport6358 :
    readRule rule = ("F", "surcharge_imposed_plus_collected",
      "exceed", "twice_the_maximum_fee_the_administrator",
      ["cross_reference_a", "cross_reference_section_45302_b_2", "object_qualifier_ism_authorized", "purpose_registration_of_an_aircraft_non_used", "recipient_charge", "recipient_provide_air_transportation", "scope_b", "scope_maximum_surcharge"], [],
      ["after_the_transfer_of_ownership"]) := rfl

#print axioms shardTransport6358
end cee333fa8

-- Registration of usc:us:49:45306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45306
