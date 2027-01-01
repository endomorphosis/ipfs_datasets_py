-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c3c1e3bcebd13e8449e860158d213afd31d4d1e87b377b0bfb04f557886e6a
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace cef93e28f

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

def rule : CanonicalRule := { modality := "O", actor := "section_12653k", action := "be_made", object := "available", conditions := ["actor_qualifier_43b2e24b3996", "purpose_2075a7c59be1", "purpose_414eab6ad125", "purpose_8522c7809bfe", "purpose_c1735162f845", "purpose_ced1bc243fde", "recipient_5add9bde79f7", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "section_12653k",
      "be_made", "available",
      ["actor_qualifier_43b2e24b3996", "purpose_2075a7c59be1", "purpose_414eab6ad125", "purpose_8522c7809bfe", "purpose_c1735162f845", "purpose_ced1bc243fde", "recipient_5add9bde79f7", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2499
end cef93e28f

-- Original draft: clause:sha256:42920fdc5bd1bc5b73883bd89eef305e367fda272fbd4b9e69b481df2b6c85ce
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c271fe0cf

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

def rule : CanonicalRule := { modality := "P", actor := "divisions_c_plus_d_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_8232bf3458d7", "locative_582967534d0f", "object_qualifier_ca4d5141744b", "purpose_12242eb5fad3", "purpose_3ccdf22b5b27", "purpose_67f76af72d52", "recipient_b13a79e75541", "recipient_bbb83bf7088f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("P", "divisions_c_plus_d_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_8232bf3458d7", "locative_582967534d0f", "object_qualifier_ca4d5141744b", "purpose_12242eb5fad3", "purpose_3ccdf22b5b27", "purpose_67f76af72d52", "recipient_b13a79e75541", "recipient_bbb83bf7088f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2494
end c271fe0cf

-- Original draft: clause:sha256:444f4716647ff7fb531eae2faeead9fc8f49d70b31ff9144c823364921fac77b
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c0e6052a6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_funds_appropriated", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2504 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_funds_appropriated", "cross_reference_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2504
end c0e6052a6

-- Original draft: clause:sha256:4650773b31cddd8bb2d7af0926d3e983197969ebf0f79ed29e2b6bb430bb7170
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace ce3998f82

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

def rule : CanonicalRule := { modality := "O", actor := "section_12653c", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_amount_authorized_under_subparagraph_a_for_a2be3787", "recipient_provide_financial_assistance_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "section_12653c",
      "be_made", "available",
      ["actor_qualifier_of_the_amount_authorized_under_subparagraph_a_for_a2be3787", "recipient_provide_financial_assistance_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2498
end ce3998f82

-- Original draft: clause:sha256:491fffb42af154dae202cbfbeb7c92a49a75e69e1f702a596fdc3ca2c002d6c0
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace ca0c7d776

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_reserved", action := "be_available", object := "available", conditions := ["condition_only", "purpose_fiscal_year", "purpose_whichm_the_amounts_arem_reserved"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "amounts_so_reserved",
      "be_available", "available",
      ["condition_only", "purpose_fiscal_year", "purpose_whichm_the_amounts_arem_reserved"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport2503
end ca0c7d776

-- Original draft: clause:sha256:5e9db738faf623f3393d5cefa35e0cb72721e5be387d8136ac3ffc0348a2783c
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c6df93121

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

def rule : CanonicalRule := { modality := "O", actor := "section_12653p", action := "be_made", object := "available", conditions := ["actor_qualifier_43b2e24b3996", "purpose_2075a7c59be1", "purpose_414eab6ad125", "purpose_8522c7809bfe", "purpose_c1735162f845", "purpose_ced1bc243fde", "recipient_5add9bde79f7", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "section_12653p",
      "be_made", "available",
      ["actor_qualifier_43b2e24b3996", "purpose_2075a7c59be1", "purpose_414eab6ad125", "purpose_8522c7809bfe", "purpose_c1735162f845", "purpose_ced1bc243fde", "recipient_5add9bde79f7", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2500
end c6df93121

-- Original draft: clause:sha256:713da42301412f30cf8a114a5786b4a901d3e3dced27961f4c312ec06aa8bcd7
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c8627c2a3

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

def rule : CanonicalRule := { modality := "P", actor := "administration_a", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_aff23eb15e83", "adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_0ec6b85e8324", "purpose_3ccdf22b5b27", "recipient_bfe9b77c26cc", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "administration_a",
      "be_necessary", "necessary",
      ["actor_qualifier_aff23eb15e83", "adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_0ec6b85e8324", "purpose_3ccdf22b5b27", "recipient_bfe9b77c26cc", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2501
end c8627c2a3

-- Original draft: clause:sha256:92db26b8c6f25d678dac965caa31017f2b3d13bd96e86f24ed9507802ada2460
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c8c8c48e8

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

def rule : CanonicalRule := { modality := "P", actor := "division_h_a_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "recipient_8f941b08af41", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("P", "division_h_a_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "recipient_8f941b08af41", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2497
end c8c8c48e8

-- Original draft: clause:sha256:985f7cdc82bb622f1882aba1215b2e25540f34b337807df03f587416617192c9
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace cc7173114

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

def rule : CanonicalRule := { modality := "P", actor := "division_e_a", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_3ccdf22b5b27", "recipient_3842f4968571", "recipient_bfe9b77c26cc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("P", "division_e_a",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "locative_ef1a4cdb1aad", "purpose_3ccdf22b5b27", "recipient_3842f4968571", "recipient_bfe9b77c26cc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2495
end cc7173114

-- Original draft: clause:sha256:b11ee5c4c52513d7620737639cfe0c835f5a3e7164f0dc7806dd32093009aa01
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace cbea0d492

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

def rule : CanonicalRule := { modality := "O", actor := "priority_despite_any_other_provision", action := "be_given", object := "given", conditions := ["actor_qualifier_made_available_pursuant_toward_the_authorization_of_appropriations_in_this_paragraph_priority", "actor_qualifier_of_this_chapter_in_obligating_the_amounts", "locative_areas", "manner_including_a_major_disaster_asm_a_consequence_of_hurricane_katrina_alt_rita", "purpose_whichm_the_president_hasm_declared_the_existence_of_a_major_disaster", "recipient_programs_carrying_out_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "priority_despite_any_other_provision",
      "be_given", "given",
      ["actor_qualifier_made_available_pursuant_toward_the_authorization_of_appropriations_in_this_paragraph_priority", "actor_qualifier_of_this_chapter_in_obligating_the_amounts", "locative_areas", "manner_including_a_major_disaster_asm_a_consequence_of_hurricane_katrina_alt_rita", "purpose_whichm_the_president_hasm_declared_the_existence_of_a_major_disaster", "recipient_programs_carrying_out_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2496
end cbea0d492

-- Original draft: clause:sha256:d041a186e61db434fd924a1dfcc206d5d194c8ba571e0089450900756791a616
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace cf50211b7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_amounts_appropriated_under_subparagraph_a_for_48f92dde", "recipient_provide_financial_assistance_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "corporation",
      "be_made", "available",
      ["actor_qualifier_of_the_amounts_appropriated_under_subparagraph_a_for_48f92dde", "recipient_provide_financial_assistance_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2502
end cf50211b7

-- Original draft: clause:sha256:e52040c880694c9fd57cd04fe13bc71120291af04509ede0bea2a1d6c1c1d0a0
-- 42 U.S.C. § 12681 (kernel_status=pass)
namespace c2fdf4224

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

def rule : CanonicalRule := { modality := "P", actor := "part_iv_reservation", action := "reserve", object := "such_sums", conditions := ["actor_qualifier_b3e8a5ebef69", "object_qualifier_1f0a33e7f1d1", "recipient_19de9d521aa3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "part_iv_reservation",
      "reserve", "such_sums",
      ["actor_qualifier_b3e8a5ebef69", "object_qualifier_1f0a33e7f1d1", "recipient_19de9d521aa3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2493
end c2fdf4224

-- Registration of usc:us:42:12681 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12681
