-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1008e8377bf7f585e9c3592f447ac2034c510027ea899972460bde8e5ffff411
-- 42 U.S.C. § 300hh-34 (kernel_status=pass)
namespace cc37f52c4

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

def rule : EnumeratedObligationRule := { preamble := "Such centers", verb := "shall, as appropriate", items := ["(A) identify and evaluate the use of genomics, or other related technologies that may advance public health preparedness and response", "(B) improve the identification, development, and use of tools for integrating and analyzing genomic and epidemiologic data", "(C) assist with genomic surveillance of, and response to, infectious diseases, including analysis of pathogen genomic data", "(D) conduct applied research to improve public health surveillance of, and response to, infectious diseases through innovation in pathogen genomics and molecular epidemiology", "(E) develop and provide training materials for experts in the fields of genomics, microbiology, bioinformatics, epidemiology, and other fields, as appropriate"], scope := [], crossRefs := [] }

theorem shardTransport26313 :
    readEnumerated rule = ("Such centers", "shall, as appropriate", ["(A) identify and evaluate the use of genomics, or other related technologies that may advance public health preparedness and response", "(B) improve the identification, development, and use of tools for integrating and analyzing genomic and epidemiologic data", "(C) assist with genomic surveillance of, and response to, infectious diseases, including analysis of pathogen genomic data", "(D) conduct applied research to improve public health surveillance of, and response to, infectious diseases through innovation in pathogen genomics and molecular epidemiology", "(E) develop and provide training materials for experts in the fields of genomics, microbiology, bioinformatics, epidemiology, and other fields, as appropriate"], [], []) := rfl

#print axioms shardTransport26313
end cc37f52c4

-- Original draft: clause:sha256:cfb6e6c34df9328b0ec23f690c3fd53210f5f4f710e044279f30683b0089f54e
-- 42 U.S.C. § 300hh-34 (kernel_status=pass)
namespace c9775bd37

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary_acting_through_20a79e66", "adjunct_expertise", "locative_genomic_sequencing", "purpose_public_health_purposes_including_new_plus_innovative_approaches", "purpose_purposes_of_carrying_out_the_activities", "purpose_the_detection_characterization_plus_sequencing_of_pathogens", "recipient_entities_including_academic_plus_other_laboratories", "recipient_plus_related_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26312 :
    readRule rule = ("P", "partnerships",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["actor_qualifier_described_in_subsection_a_the_secretary_acting_through_20a79e66", "adjunct_expertise", "locative_genomic_sequencing", "purpose_public_health_purposes_including_new_plus_innovative_approaches", "purpose_purposes_of_carrying_out_the_activities", "purpose_the_detection_characterization_plus_sequencing_of_pathogens", "recipient_entities_including_academic_plus_other_laboratories", "recipient_plus_related_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26312
end c9775bd37

-- Registration of usc:us:42:300hh-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh34
