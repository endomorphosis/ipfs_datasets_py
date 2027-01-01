-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21029837ec0e52c97f2f7e017e7da7843f70ecde836644dcc3949678e017c1cc
-- 31 U.S.C. § 6402 (kernel_status=pass)
namespace c27af0adf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "establish", object := "governmentwide_data_standards", conditions := ["actor_qualifier_of_enactment_of_this_chapter_the_secretary_plus_the_director", "manner_recipients_of_federal_awards", "purpose_information_reported", "scope_2", "scope_establishment_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "establish", "governmentwide_data_standards",
      ["actor_qualifier_of_enactment_of_this_chapter_the_secretary_plus_the_director", "manner_recipients_of_federal_awards", "purpose_information_reported", "scope_2", "scope_establishment_of_standards"], [],
      []) := rfl

#print axioms shardTransport2068
end c27af0adf

-- Original draft: clause:sha256:771097b23d66d3b2c31a36859190ce5186a2b3db31588fd1603ff22b7b6c75b0
-- 31 U.S.C. § 6402 (kernel_status=pass)
namespace ccc92eef7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "executive_department", conditions := ["locative_calendar_year_asm_the_standard_setting_agency", "object_qualifier_thatm_administers_the_greatest_number_of_programs_under_cea8c2f1", "scope_1", "scope_a", "scope_designation_of_standard_setting_agency", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "director",
      "designate", "executive_department",
      ["locative_calendar_year_asm_the_standard_setting_agency", "object_qualifier_thatm_administers_the_greatest_number_of_programs_under_cea8c2f1", "scope_1", "scope_a", "scope_designation_of_standard_setting_agency", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2067
end ccc92eef7

-- Original draft: clause:sha256:af01a66ac097489e79891db42fbf89b2d2f775cf768b873ba948b5224014a65c
-- 31 U.S.C. § 6402 (kernel_status=pass)
namespace c9bd37e24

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

def rule : EnumeratedObligationRule := { preamble := "The data standards established under paragraph (2)", verb := "shall include, at a minimum", items := ["(A) standard definitions for data elements required for managing Federal awards", "(B) unique identifiers for Federal awards and recipients of Federal awards that can be consistently applied Governmentwide"], scope := ["(3)", "Data elements .—"], crossRefs := [] }

theorem shardTransport2069 :
    readEnumerated rule = ("The data standards established under paragraph (2)", "shall include, at a minimum", ["(A) standard definitions for data elements required for managing Federal awards", "(B) unique identifiers for Federal awards and recipients of Federal awards that can be consistently applied Governmentwide"], ["(3)", "Data elements .—"], []) := rfl

#print axioms shardTransport2069
end c9bd37e24

-- Original draft: clause:sha256:d55a8596fa43ddf7723c2d436949e66b69d572ef93ba9bff6778c81afc1403f2
-- 31 U.S.C. § 6402 (kernel_status=pass)
namespace c83596a6d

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

def rule : EnumeratedObligationRule := { preamble := "The data standards established under subsection (a)", verb := "shall, to the extent reasonable and practicable", items := ["(1) render information reported by recipients of Federal awards fully searchable and machine-readable", "(2) be nonproprietary", "(3) incorporate standards developed and maintained by voluntary consensus standards bodies", "(4) be consistent with and implement applicable accounting and reporting principles", "(5) incorporate the data standards established under the Federal Funding Accountability and Transparency Act of 2006 ( note)"], scope := ["(c)", "Requirements .—"], crossRefs := [] }

theorem shardTransport2070 :
    readEnumerated rule = ("The data standards established under subsection (a)", "shall, to the extent reasonable and practicable", ["(1) render information reported by recipients of Federal awards fully searchable and machine-readable", "(2) be nonproprietary", "(3) incorporate standards developed and maintained by voluntary consensus standards bodies", "(4) be consistent with and implement applicable accounting and reporting principles", "(5) incorporate the data standards established under the Federal Funding Accountability and Transparency Act of 2006 ( note)"], ["(c)", "Requirements .—"], []) := rfl

#print axioms shardTransport2070
end c83596a6d

-- Original draft: clause:sha256:dac7cf956bff1b73f8c088a3baa40c1240b526c249a2fea3cf91c7cbbcfc577d
-- 31 U.S.C. § 6402 (kernel_status=pass)
namespace cc341abcb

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the data standards under subsection (a), the Secretary and the Director", verb := "shall consult with", items := ["(1) the Secretary of the Treasury to ensure that the data standards established under subsection (a) incorporate the data standards established under the Federal Funding Accountability and Transparency Act of 2006 ( note)", "(2) the head of each agency that issues Federal awards", "(3) recipients of Federal awards and organizations representing recipients of Federal awards", "(4) private sector experts", "(5) members of the public, including privacy experts, privacy advocates, auditors, and industry stakeholders", "(6) State and local governments"], scope := ["(d)", "Consultation .—"], crossRefs := [] }

theorem shardTransport2071 :
    readEnumerated rule = ("In establishing the data standards under subsection (a), the Secretary and the Director", "shall consult with", ["(1) the Secretary of the Treasury to ensure that the data standards established under subsection (a) incorporate the data standards established under the Federal Funding Accountability and Transparency Act of 2006 ( note)", "(2) the head of each agency that issues Federal awards", "(3) recipients of Federal awards and organizations representing recipients of Federal awards", "(4) private sector experts", "(5) members of the public, including privacy experts, privacy advocates, auditors, and industry stakeholders", "(6) State and local governments"], ["(d)", "Consultation .—"], []) := rfl

#print axioms shardTransport2071
end cc341abcb

-- Registration of usc:us:31:6402 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6402
