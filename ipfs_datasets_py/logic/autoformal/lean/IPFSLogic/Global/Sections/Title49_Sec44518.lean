-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0452573741a9136cff94b143f37732cfd5984d9c8b34821569544bea384f0289
-- 49 U.S.C. § 44518 (kernel_status=pass)
namespace c7122d701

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := ["purpose_df4943405dd7"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5310 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      ["purpose_df4943405dd7"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5310
end c7122d701

-- Original draft: clause:sha256:3b812942f8032f16e68dbde452db37cad6b26a10cb85128ad287285e481220df
-- 49 U.S.C. § 44518 (kernel_status=pass)
namespace c1ccfa435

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

def rule : CanonicalRule := { modality := "P", actor := "out", action := "expend", object := "non_more_thanm_10_000_000", conditions := ["actor_qualifier_d3301697cf4a", "adjunct_a8a6fb46e872", "cross_reference_95af30ac8237", "purpose_4877aefe01b9", "recipient_a4c4d7136d37", "scope_be0b40ece2d0", "scope_e4fb7096fb99"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("P", "out",
      "expend", "non_more_thanm_10_000_000",
      ["actor_qualifier_d3301697cf4a", "adjunct_a8a6fb46e872", "cross_reference_95af30ac8237", "purpose_4877aefe01b9", "recipient_a4c4d7136d37", "scope_be0b40ece2d0", "scope_e4fb7096fb99"], [],
      []) := rfl

#print axioms shardTransport5309
end c1ccfa435

-- Original draft: clause:sha256:7ff9b145a806e3ea87f20d5fb8310af1617a430e602f0e2f48edf7f5b7c2e0de
-- 49 U.S.C. § 44518 (kernel_status=pass)
namespace c29327fdb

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall", items := ["(1) promote and facilitate collaboration among member universities, academia, the Administration, the commercial aircraft industry, including manufacturers, commercial air carriers, and suppliers, and other appropriate stakeholders for the purposes under subsection (a) and the activities described in paragraphs (2) through (4)", "(2) carry out research and development activities to advance technology, improve engineering practices, and facilitate continuing education in relevant areas of study, which shall include— (A) all structural materials, including— (i) metallic and non-metallic based additive materials, ceramic materials, carbon fiber polymers, and thermoplastic composites", "(ii) the long-term material and structural behavior of such materials", "(iii) evaluating the resiliency and long-term durability of advanced materials in high temperature conditions and in engines for applications in advanced aircraft", "(B) structural technologies, such as additive manufacturing, to be used in applications within the commercial aircraft industry, including traditional fixed-wing aircraft, rotorcraft, and emerging aircraft types such as advanced air mobility aircraft", "(3) conduct research activities for the purpose of improving the safety and certification of aviation structures, materials, and additively manufactured aviation products and components", "(4) conducting research activities to advance the safe movement of all passengers, including individuals with a disability (as defined in section 382.3 of title 14, Code of Federal Regulations (or any successor regulation)), and individuals using personal wheelchairs in flight, that takes into account the modeling, engineering, testing, operating, and training issues significant to all passengers and relevant stakeholders"], scope := ["(b)", "Responsibilities .—"], crossRefs := ["section 382", "title 14"] }

theorem shardTransport5308 :
    readEnumerated rule = ("The Center", "shall", ["(1) promote and facilitate collaboration among member universities, academia, the Administration, the commercial aircraft industry, including manufacturers, commercial air carriers, and suppliers, and other appropriate stakeholders for the purposes under subsection (a) and the activities described in paragraphs (2) through (4)", "(2) carry out research and development activities to advance technology, improve engineering practices, and facilitate continuing education in relevant areas of study, which shall include— (A) all structural materials, including— (i) metallic and non-metallic based additive materials, ceramic materials, carbon fiber polymers, and thermoplastic composites", "(ii) the long-term material and structural behavior of such materials", "(iii) evaluating the resiliency and long-term durability of advanced materials in high temperature conditions and in engines for applications in advanced aircraft", "(B) structural technologies, such as additive manufacturing, to be used in applications within the commercial aircraft industry, including traditional fixed-wing aircraft, rotorcraft, and emerging aircraft types such as advanced air mobility aircraft", "(3) conduct research activities for the purpose of improving the safety and certification of aviation structures, materials, and additively manufactured aviation products and components", "(4) conducting research activities to advance the safe movement of all passengers, including individuals with a disability (as defined in section 382.3 of title 14, Code of Federal Regulations (or any successor regulation)), and individuals using personal wheelchairs in flight, that takes into account the modeling, engineering, testing, operating, and training issues significant to all passengers and relevant stakeholders"], ["(b)", "Responsibilities .—"], ["section 382", "title 14"]) := rfl

#print axioms shardTransport5308
end c29327fdb

-- Original draft: clause:sha256:ade837a742df28677259aa8ba54d0c87b8a9640c2cb7d0bc37e8151c29c54712
-- 49 U.S.C. § 44518 (kernel_status=pass)
namespace c3dcd9240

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(A) continue operation of the Advanced Materials Center of Excellence (referred to in this section as the “Center”)", "(B) make a determination on whether to award a grant to the Center not later than 90 days after the date on which the grants officer of the Federal Aviation Administration recommends a proposal for award of such grant to the Administrator"], scope := ["(a)", "In General.—", "(1)", "Continued operations .—"], crossRefs := ["this section"] }

theorem shardTransport5306 :
    readEnumerated rule = ("The Administrator", "shall", ["(A) continue operation of the Advanced Materials Center of Excellence (referred to in this section as the “Center”)", "(B) make a determination on whether to award a grant to the Center not later than 90 days after the date on which the grants officer of the Federal Aviation Administration recommends a proposal for award of such grant to the Administrator"], ["(a)", "In General.—", "(1)", "Continued operations .—"], ["this section"]) := rfl

#print axioms shardTransport5306
end c3dcd9240

-- Original draft: clause:sha256:d17c1aa8eecc8dcb0f25e769aa1061459790350f99bb412e0f87f0b5cc7727d8
-- 49 U.S.C. § 44518 (kernel_status=pass)
namespace cd7e12b0a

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall", items := ["(A) focus on applied research and training on the safe use of composites and advanced materials, and related manufacturing practices, in airframe structures", "(B) conduct research and development into aircraft structure crash worthiness and passenger safety, as well as address safe and accessible air travel of individuals with a disability (as defined in section 382.3 of title 14, Code of Federal Regulations (or any successor regulation)), including materials required to facilitate safe wheelchair restraint systems on commercial aircraft"], scope := ["(2)", "Purposes .—"], crossRefs := ["section 382", "title 14"] }

theorem shardTransport5307 :
    readEnumerated rule = ("The Center", "shall", ["(A) focus on applied research and training on the safe use of composites and advanced materials, and related manufacturing practices, in airframe structures", "(B) conduct research and development into aircraft structure crash worthiness and passenger safety, as well as address safe and accessible air travel of individuals with a disability (as defined in section 382.3 of title 14, Code of Federal Regulations (or any successor regulation)), including materials required to facilitate safe wheelchair restraint systems on commercial aircraft"], ["(2)", "Purposes .—"], ["section 382", "title 14"]) := rfl

#print axioms shardTransport5307
end cd7e12b0a

-- Registration of usc:us:49:44518 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44518
