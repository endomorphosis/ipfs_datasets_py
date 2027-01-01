-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1638g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122a47926c5ebb49f1cd49165e280feb8b80f7aec824d7fb71332902f994db97
-- 25 U.S.C. § 1638g (kernel_status=pass)
namespace cd7836eab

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds The Secretary", verb := "shall use amounts made available to carry out the demonstration program under this section", items := ["(1) (A) to establish, purchase, lease, or maintain mobile health stations for the eligible tribal consortia selected for projects", "(B) to provide, through the mobile health station, such specialty health care services as the affected eligible tribal consortium determines to be necessary for the Indian population served", "(2) to employ an existing mobile health station (regardless of whether the mobile health station is owned or rented and operated by the Service) to provide specialty health care services to an eligible tribal consortium", "(3) to establish, purchase, or maintain docking equipment for a mobile health station, including the establishment or maintenance of such equipment at a modular component health care facility (as defined in ), if applicable"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport500 :
    readEnumerated rule = ("Use of funds The Secretary", "shall use amounts made available to carry out the demonstration program under this section", ["(1) (A) to establish, purchase, lease, or maintain mobile health stations for the eligible tribal consortia selected for projects", "(B) to provide, through the mobile health station, such specialty health care services as the affected eligible tribal consortium determines to be necessary for the Indian population served", "(2) to employ an existing mobile health station (regardless of whether the mobile health station is owned or rented and operated by the Service) to provide specialty health care services to an eligible tribal consortium", "(3) to establish, purchase, or maintain docking equipment for a mobile health station, including the establishment or maintenance of such equipment at a modular component health care facility (as defined in ), if applicable"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport500
end cd7836eab

-- Original draft: clause:sha256:4f9196c98bf7328fe5f8da7d3af7a427e491790fb30dcb422652001169e28f5b
-- 25 U.S.C. § 1638g (kernel_status=pass)
namespace c0e25196c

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than 1 year after the date on which the demonstration program is established under subsection (b) and annually thereafter, the Secretary, acting through the Service,", verb := "shall submit to Congress a report describing", items := ["(1) each activity carried out under the demonstration program including an evaluation of the success of the activity", "(2) the potential benefits of increased use of mobile health stations to provide specialty health care services for Indian communities"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport501 :
    readEnumerated rule = ("Reports Not later than 1 year after the date on which the demonstration program is established under subsection (b) and annually thereafter, the Secretary, acting through the Service,", "shall submit to Congress a report describing", ["(1) each activity carried out under the demonstration program including an evaluation of the success of the activity", "(2) the potential benefits of increased use of mobile health stations to provide specialty health care services for Indian communities"], ["(e)"], []) := rfl

#print axioms shardTransport501
end c0e25196c

-- Original draft: clause:sha256:747a75f3f21750bd815b6abe4741f06ed7c1d57576469b78f7c7bc18a14d3a22
-- 25 U.S.C. § 1638g (kernel_status=pass)
namespace c5ceef2df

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_needed", object := "needed", conditions := ["actor_coordination_000_000_per_year_toward_carry_out_the_25575f75", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5", "locative_subsequent_fiscal_years", "recipient_carry_out_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("P", "authorization",
      "be_needed", "needed",
      ["actor_coordination_000_000_per_year_toward_carry_out_the_25575f75", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5", "locative_subsequent_fiscal_years", "recipient_carry_out_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport502
end c5ceef2df

-- Original draft: clause:sha256:cdca054bce1e3a6b82520cf4099a7bcf8dc4b105041766897c1052cb480d8637
-- 25 U.S.C. § 1638g (kernel_status=pass)
namespace c3f48f85d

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

def rule : CanonicalRule := { modality := "O", actor := "service_unit_operated_by_the_service_alt_by_an_indian_tribe_alt_tribal_organization", action := "be_equally", object := "eligible", conditions := ["locative_such_consortium", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "service_unit_operated_by_the_service_alt_by_an_indian_tribe_alt_tribal_organization",
      "be_equally", "eligible",
      ["locative_such_consortium", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport499
end c3f48f85d

-- Registration of usc:us:25:1638g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1638g
