-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1772feb7c9b0fb8f7e2aa659d5d55bb4fa075f611fdcc77b0d728a6795f512c
-- 51 U.S.C. § 50115 (kernel_status=pass)
namespace c7f808c57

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude the United States from acquiring, through contracts with commercial providers, sufficient rights in data to meet the needs of the scientific and educational community or the needs of other government activities", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1160 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude the United States from acquiring, through contracts with commercial providers, sufficient rights in data to meet the needs of the scientific and educational community or the needs of other government activities", [], ["this subsection"]) := rfl

#print axioms shardTransport1160
end c7f808c57

-- Original draft: clause:sha256:acea8588de6929d76393a707a71399d31a4657837238b26eb01245fbcdc6ef0d
-- 51 U.S.C. § 50115 (kernel_status=pass)
namespace c29f04231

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

def rule : ConstitutiveRule := { preamble := "For purposes of such law and regulations, such data, services, distribution, and applications", verb := "shall be considered", complement := "to be a commercial product or commercial service", scope := [], crossRefs := [] }

theorem shardTransport1159 :
    readConstitutive rule = ("For purposes of such law and regulations, such data, services, distribution, and applications", "shall be considered", "to be a commercial product or commercial service", [], []) := rfl

#print axioms shardTransport1159
end c29f04231

-- Original draft: clause:sha256:bf15407e3372b9cdb045337bda4405975b697b965d040f7d67ad9e7337b63f71
-- 51 U.S.C. § 50115 (kernel_status=pass)
namespace ca8631711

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Federal Government from requiring compliance with applicable safety standards", scope := ["(c)", "Safety Standards .—"], crossRefs := ["this section"] }

theorem shardTransport1161 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Federal Government from requiring compliance with applicable safety standards", ["(c)", "Safety Standards .—"], ["this section"]) := rfl

#print axioms shardTransport1161
end ca8631711

-- Original draft: clause:sha256:de8bdefe795382a8147825563f0cb7003dfdcc01ac65eb57617f5a4be18af18a
-- 51 U.S.C. § 50115 (kernel_status=pass)
namespace c32a4d3c3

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out", conditions := ["object_qualifier_asm_part_of_the_commercial_remote_sensing_program_53f8ee52", "scope_administration_plus_execution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "this_section",
      "be_carried", "out",
      ["object_qualifier_asm_part_of_the_commercial_remote_sensing_program_53f8ee52", "scope_administration_plus_execution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1162
end c32a4d3c3

-- Original draft: clause:sha256:e8b6ef7e82d906b4a005b42cafe251f7d932a42230f187e68d50d1054e184f2e
-- 51 U.S.C. § 50115 (kernel_status=pass)
namespace cb97828e6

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions_by_the_administrator", action := "be_carried", object := "out", conditions := ["actor_coordination_services_distribution_plus_applications_referred_toward_in_subsection_a", "actor_qualifier_of_the_data", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_b", "scope_treatment_asm_commercial_product_alt_commercial_service_under_acquisition_laws"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "acquisitions_by_the_administrator",
      "be_carried", "out",
      ["actor_coordination_services_distribution_plus_applications_referred_toward_in_subsection_a", "actor_qualifier_of_the_data", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_b", "scope_treatment_asm_commercial_product_alt_commercial_service_under_acquisition_laws"], [],
      []) := rfl

#print axioms shardTransport1158
end cb97828e6

-- Registration of usc:us:51:50115 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50115
