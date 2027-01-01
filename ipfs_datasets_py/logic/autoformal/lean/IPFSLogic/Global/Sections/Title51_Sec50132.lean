-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455c2e1fe6cb32708952e39e901b9a793bdc507770af2bcc115dcb7057313879
-- 51 U.S.C. § 50132 (kernel_status=pass)
namespace c0d4e7cc6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Federal Government from requiring compliance with applicable safety standards", scope := ["(b)", "Safety Standards .—"], crossRefs := ["this section"] }

theorem shardTransport1172 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Federal Government from requiring compliance with applicable safety standards", ["(b)", "Safety Standards .—"], ["this section"]) := rfl

#print axioms shardTransport1172
end c0d4e7cc6

-- Original draft: clause:sha256:998ee8e59870ce86b7a758f6b389318b78b3f4ad7f4f6270b622c1eb8204229e
-- 51 U.S.C. § 50132 (kernel_status=pass)
namespace cf06be079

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

def rule : ConstitutiveRule := { preamble := "For purposes of such law and regulations, space transportation services", verb := "shall be considered", complement := "to be a commercial service", scope := [], crossRefs := [] }

theorem shardTransport1171 :
    readConstitutive rule = ("For purposes of such law and regulations, space transportation services", "shall be considered", "to be a commercial service", [], []) := rfl

#print axioms shardTransport1171
end cf06be079

-- Original draft: clause:sha256:c3d9945a8773804be41e2f1fe5bb54d8374586dba5d06b7f44b0920856365c22
-- 51 U.S.C. § 50132 (kernel_status=pass)
namespace ca7aaff00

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_space_transportation_services_by_the_federal_government", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_a", "scope_treatment_of_commercial_space_transportation_services_asm_commercial_service_under_acquisition_laws"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "acquisitions",
      "be_carried", "out",
      ["actor_qualifier_of_space_transportation_services_by_the_federal_government", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_a", "scope_treatment_of_commercial_space_transportation_services_asm_commercial_service_under_acquisition_laws"], [],
      []) := rfl

#print axioms shardTransport1170
end ca7aaff00

-- Registration of usc:us:51:50132 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50132
