-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4581a8d6fde53d485d34235d895bc38591b1eabcfcc09fefd4f49e8225898c34
-- 42 U.S.C. § 10168 (kernel_status=pass)
namespace c2af45272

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "consider", object := "need", conditions := ["locative_in", "purpose_such_facility_alt_any_alternative", "purpose_such_facility_set_forth", "recipient_design_criteria", "unclassified_prefix_in_reviewing_the_application_filed_by_the_secretary_32034559"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("F", "commission",
      "consider", "need",
      ["locative_in", "purpose_such_facility_alt_any_alternative", "purpose_such_facility_set_forth", "recipient_design_criteria", "unclassified_prefix_in_reviewing_the_application_filed_by_the_secretary_32034559"], [],
      []) := rfl

#print axioms shardTransport347
end c2af45272

-- Original draft: clause:sha256:75fd54eb20b234c054541943cb86662a2b0c365c0866b0185eebffcbfdd901a2
-- 42 U.S.C. § 10168 (kernel_status=pass)
namespace c6d619585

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "submit", object := "application", conditions := ["cross_reference_this_chapter", "manner_provisions_of_this_section_plus_applicable_agreements", "purpose_construction_license_once_the_selection_of_a_site", "purpose_license", "purpose_monitored_retrievable_storage_facility_ism_effective_under_the_secretary", "recipient_commission", "recipient_construct_such_a_facility_asm_part_of_an_31ea4c5c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "application",
      "submit", "application",
      ["cross_reference_this_chapter", "manner_provisions_of_this_section_plus_applicable_agreements", "purpose_construction_license_once_the_selection_of_a_site", "purpose_license", "purpose_monitored_retrievable_storage_facility_ism_effective_under_the_secretary", "recipient_commission", "recipient_construct_such_a_facility_asm_part_of_an_31ea4c5c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport345
end c6d619585

-- Original draft: clause:sha256:8ddfff162c3d21fc4b40e9048fc8e9a7332ee147fcc90022c8941a8590ac1c68
-- 42 U.S.C. § 10168 (kernel_status=pass)
namespace c47f6604d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the consideration of alternative facility designs consistent with the criteria described in in any environmental impact statement, or in any licensing procedure of the Commission, with respect to any monitored retrievable storage facility authorized under", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport344 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the consideration of alternative facility designs consistent with the criteria described in in any environmental impact statement, or in any licensing procedure of the Commission, with respect to any monitored retrievable storage facility authorized under", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport344
end c47f6604d

-- Original draft: clause:sha256:8f82b788217943760a8a4076a49519938f4877719e67442c16f3e43613f8ea5f
-- 42 U.S.C. § 10168 (kernel_status=pass)
namespace c35971c3d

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_any_monitored_retrievable_storage_facility_authorized_pursuant_toward", action := "be_subject", object := "subject", conditions := ["recipient_licensing_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "licensing_any_monitored_retrievable_storage_facility_authorized_pursuant_toward",
      "be_subject", "subject",
      ["recipient_licensing_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport346
end c35971c3d

-- Original draft: clause:sha256:eb518c548e5c85280cc25e5f3bdf214b5e9466470dd06f3b6d23727097aa048d
-- 42 U.S.C. § 10168 (kernel_status=pass)
namespace cae8c0d49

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

def rule : EnumeratedObligationRule := { preamble := "Licensing conditions Any license issued by the Commission for a monitored retrievable storage facility under this section", verb := "shall provide that", items := ["(1) construction of such facility may not begin until the Commission has issued a license for the construction of a repository under section 10135(d) of this title", "(2) construction of such facility or acceptance of spent nuclear fuel or high-level radioactive waste shall be prohibited during such time as the repository license is revoked by the Commission or construction of the repository ceases", "(3) the quantity of spent nuclear fuel or high-level radioactive waste at the site of such facility at any one time may not exceed 10,000 metric tons of heavy metal until a repository under this chapter first accepts spent nuclear fuel or solidified high-level radioactive waste", "(4) the quantity of spent nuclear fuel or high-level radioactive waste at the site of such facility at any one time may not exceed 15,000 metric tons of heavy metal"], scope := ["(d)"], crossRefs := ["section 10135(d)", "this chapter", "this section", "this title"] }

theorem shardTransport348 :
    readEnumerated rule = ("Licensing conditions Any license issued by the Commission for a monitored retrievable storage facility under this section", "shall provide that", ["(1) construction of such facility may not begin until the Commission has issued a license for the construction of a repository under section 10135(d) of this title", "(2) construction of such facility or acceptance of spent nuclear fuel or high-level radioactive waste shall be prohibited during such time as the repository license is revoked by the Commission or construction of the repository ceases", "(3) the quantity of spent nuclear fuel or high-level radioactive waste at the site of such facility at any one time may not exceed 10,000 metric tons of heavy metal until a repository under this chapter first accepts spent nuclear fuel or solidified high-level radioactive waste", "(4) the quantity of spent nuclear fuel or high-level radioactive waste at the site of such facility at any one time may not exceed 15,000 metric tons of heavy metal"], ["(d)"], ["section 10135(d)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport348
end cae8c0d49

-- Registration of usc:us:42:10168 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10168
