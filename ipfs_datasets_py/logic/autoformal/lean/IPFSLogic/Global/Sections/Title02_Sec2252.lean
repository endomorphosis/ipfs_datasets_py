-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0530c549149f579de32e2dbc03076af2f476a5d5131da55cdde5b88b5d37e63d
-- 2 U.S.C. § 2252 (kernel_status=pass)
namespace c9016bd4c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_imposition", action := "impose", object := "period_of_probation", conditions := ["actor_qualifier_of_probationary_period_the_director_of_accessibility_services", "adjunct_respect", "cross_reference_a", "recipient_office_of_congressional_accessibility_services", "recipient_transfer_of_any_individual_whomarker_ism_transferred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("F", "prohibiting_imposition",
      "impose", "period_of_probation",
      ["actor_qualifier_of_probationary_period_the_director_of_accessibility_services", "adjunct_respect", "cross_reference_a", "recipient_office_of_congressional_accessibility_services", "recipient_transfer_of_any_individual_whomarker_ism_transferred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1203
end c9016bd4c

-- Original draft: clause:sha256:adaddedc205a30feb16307bd2efd5d4f7ff57b37045a9fbd4308adcb4ee52c65
-- 2 U.S.C. § 2252 (kernel_status=pass)
namespace c154e839b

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

def rule : ConstitutiveRule := { preamble := "Eligibility for immediate retirement on basis of involuntary separation For purposes of section 8336(d) and , an individual described in paragraph (1) who is separated from service with the Office of Congressional Accessibility Services", verb := "shall be considered", complement := "to have separated from the service involuntarily if, at the time the individual is separated from service— (A) the individual has completed 25 years of service under such title; or (B) the individual has completed 20 years of service under such title and is 50 years of age or older", scope := ["(2)"], crossRefs := ["section 8336(d)"] }

theorem shardTransport1202 :
    readConstitutive rule = ("Eligibility for immediate retirement on basis of involuntary separation For purposes of section 8336(d) and , an individual described in paragraph (1) who is separated from service with the Office of Congressional Accessibility Services", "shall be considered", "to have separated from the service involuntarily if, at the time the individual is separated from service— (A) the individual has completed 25 years of service under such title; or (B) the individual has completed 20 years of service under such title and is 50 years of age or older", ["(2)"], ["section 8336(d)"]) := rfl

#print axioms shardTransport1202
end c154e839b

-- Registration of usc:us:2:2252 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2252
