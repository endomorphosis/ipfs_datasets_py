-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0478981e4eaa75a3e6a97bc2e9a524a8d64244d2e4a41a15b737f5cc443ef840
-- 49 U.S.C. § 44520 (kernel_status=pass)
namespace ce780f1bd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_the_work_of_the_center", conditions := ["adjunct_interagency_agreements_plus_coordination", "adjunct_other_federal_agencies", "adjunct_use_of_grants_alt_other_measures_asm_determined_appropriate", "cross_reference_section_44513", "manner_administrator", "scope_c", "scope_grant_authority"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "administrator",
      "carry", "out_the_work_of_the_center",
      ["adjunct_interagency_agreements_plus_coordination", "adjunct_other_federal_agencies", "adjunct_use_of_grants_alt_other_measures_asm_determined_appropriate", "cross_reference_section_44513", "manner_administrator", "scope_c", "scope_grant_authority"], [],
      []) := rfl

#print axioms shardTransport5316
end ce780f1bd

-- Original draft: clause:sha256:090d7c4cb1cadacb96305998d86748ef0b9388a0fa410a14140c81ffb25c971d
-- 49 U.S.C. § 44520 (kernel_status=pass)
namespace cac1cb60f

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall", items := ["(1) focus on research to— (A) assist in the development, qualification, and certification of the use of aviation fuel from alternative and renewable sources (such as biomass, next-generation feedstocks, alcohols, organic acids, hydrogen, bioderived chemicals and gaseous carbon) for commercial aircraft", "(B) assist in informing the safe use of alternative aviation fuels in commercial aircraft that also apply electrified aircraft propulsion systems", "(C) reduce community exposure to civilian aircraft noise and pollutant emissions", "(D) inform decision making to support United States leadership on international aviation environmental issues, including the development of domestic and international standards", "(E) improve and expand the scientific understanding of civil aviation noise and pollutant emissions and their impacts, as well as support the development of improved modeling approaches and tools", "(2) examine the use of novel technologies and other forms of innovation to reduce noise, emissions, and fuel burn in commercial aircraft", "(3) support collaboration with other Federal agencies, industry stakeholders, research institutions, and other relevant entities to accelerate the research, development, testing, evaluation, and demonstration programs and facilitate United States sustainability and competitiveness in aviation"], scope := ["(b)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport5315 :
    readEnumerated rule = ("The Center", "shall", ["(1) focus on research to— (A) assist in the development, qualification, and certification of the use of aviation fuel from alternative and renewable sources (such as biomass, next-generation feedstocks, alcohols, organic acids, hydrogen, bioderived chemicals and gaseous carbon) for commercial aircraft", "(B) assist in informing the safe use of alternative aviation fuels in commercial aircraft that also apply electrified aircraft propulsion systems", "(C) reduce community exposure to civilian aircraft noise and pollutant emissions", "(D) inform decision making to support United States leadership on international aviation environmental issues, including the development of domestic and international standards", "(E) improve and expand the scientific understanding of civil aviation noise and pollutant emissions and their impacts, as well as support the development of improved modeling approaches and tools", "(2) examine the use of novel technologies and other forms of innovation to reduce noise, emissions, and fuel burn in commercial aircraft", "(3) support collaboration with other Federal agencies, industry stakeholders, research institutions, and other relevant entities to accelerate the research, development, testing, evaluation, and demonstration programs and facilitate United States sustainability and competitiveness in aviation"], ["(b)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport5315
end cac1cb60f

-- Original draft: clause:sha256:d89d52758c7ed05971b38c0bcab822ea6785fab21fe57f94f51e971fd7b504a2
-- 49 U.S.C. § 44520 (kernel_status=pass)
namespace c7b7fec47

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the responsibilities described in subsection (b), the Center", verb := "shall include, as appropriate, participation by", items := ["(A) institutions of higher education and research institutions that— (i) have existing facilities for research, development, and testing", "(ii) leverage private sector partnerships", "(B) other Federal agencies", "(C) consortia with experience across the alternative fuels supply chain, including with research, feedstock development and production, small-scale development, testing, and technology evaluation related to the creation, processing, production, and transportation of alternative aviation fuel", "(D) consortia with experience in innovative technologies to reduce noise, emissions, and fuel burn in commercial aircraft"], scope := ["(d)", "Participation.—", "(1)", "Participation of educational and research institutions .—"], crossRefs := [] }

theorem shardTransport5317 :
    readEnumerated rule = ("In carrying out the responsibilities described in subsection (b), the Center", "shall include, as appropriate, participation by", ["(A) institutions of higher education and research institutions that— (i) have existing facilities for research, development, and testing", "(ii) leverage private sector partnerships", "(B) other Federal agencies", "(C) consortia with experience across the alternative fuels supply chain, including with research, feedstock development and production, small-scale development, testing, and technology evaluation related to the creation, processing, production, and transportation of alternative aviation fuel", "(D) consortia with experience in innovative technologies to reduce noise, emissions, and fuel burn in commercial aircraft"], ["(d)", "Participation.—", "(1)", "Participation of educational and research institutions .—"], []) := rfl

#print axioms shardTransport5317
end c7b7fec47

-- Original draft: clause:sha256:de2a965c1849b36ca48f9eb2a8286e7f992c1e273767a0e36bc3f0d1b4b98b44
-- 49 U.S.C. § 44520 (kernel_status=pass)
namespace cae34c08b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "operation_of_the_center_of_excellence", conditions := ["locative_this_section_referred", "purpose_alternative_jet_fuels_plus_environment", "recipient_asm_the_center", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "administrator",
      "continue", "operation_of_the_center_of_excellence",
      ["locative_this_section_referred", "purpose_alternative_jet_fuels_plus_environment", "recipient_asm_the_center", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5314
end cae34c08b

-- Registration of usc:us:49:44520 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44520
