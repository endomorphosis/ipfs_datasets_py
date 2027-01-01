-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d734c1374d40b30be1cb088e7b67bbc01fdecac3250ea4a6f511c2043d556c7
-- 51 U.S.C. § 50113 (kernel_status=pass)
namespace ce497e37d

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

def rule : ConstitutiveRule := { preamble := "For purposes of such law and regulations, space science data", verb := "shall be considered", complement := "to be a commercial product or commercial service", scope := [], crossRefs := [] }

theorem shardTransport1154 :
    readConstitutive rule = ("For purposes of such law and regulations, space science data", "shall be considered", "to be a commercial product or commercial service", [], []) := rfl

#print axioms shardTransport1154
end ce497e37d

-- Original draft: clause:sha256:944bce30fecdd4f38dfd887b3831346d198708d502a1c1b6c9344989359b3c38
-- 51 U.S.C. § 50113 (kernel_status=pass)
namespace c17df649d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Federal Government from requiring compliance with applicable safety standards", scope := ["(d)", "Safety Standards .—"], crossRefs := ["this section"] }

theorem shardTransport1156 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Federal Government from requiring compliance with applicable safety standards", ["(d)", "Safety Standards .—"], ["this section"]) := rfl

#print axioms shardTransport1156
end c17df649d

-- Original draft: clause:sha256:994504abbcb70574559c51211121377d4ee8cdef6118a0ef5aaed0ebf5341f9f
-- 51 U.S.C. § 50113 (kernel_status=pass)
namespace c38f996b3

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

theorem shardTransport1155 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude the United States from acquiring, through contracts with commercial providers, sufficient rights in data to meet the needs of the scientific and educational community or the needs of other government activities", [], ["this subsection"]) := rfl

#print axioms shardTransport1155
end c38f996b3

-- Original draft: clause:sha256:c53d22f0fbdd61dede05a28499a778a26283fda4c6275fad2fd086621497dc40
-- 51 U.S.C. § 50113 (kernel_status=pass)
namespace c62a6f074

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_space_science_data_by_the_administrator", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_c", "scope_treatment_of_space_science_data_asm_commercial_product_9621ad14"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "acquisitions",
      "be_carried", "out",
      ["actor_qualifier_of_space_science_data_by_the_administrator", "adjunct_285_341", "adjunct_343_plus_363_of_title_10", "manner_applicable_acquisition_laws_plus_regulations_including_applicable_provisions_of_chapters_201", "scope_c", "scope_treatment_of_space_science_data_asm_commercial_product_9621ad14"], [],
      []) := rfl

#print axioms shardTransport1153
end c62a6f074

-- Original draft: clause:sha256:ce95fb5529483940b18d508523c052824c1dc8bfadb32e3b52f5c0578555e5f0
-- 51 U.S.C. § 50113 (kernel_status=pass)
namespace cdb386eff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["space science data"], verb := "includes", body := "scientific data concerning— (1) the elemental and mineralogical resources of the moon, asteroids, planets and their moons, and comets; (2) microgravity acceleration; and (3) solar storm monitoring", scope := ["(a)", "Definition of Space Science Data .—", "In this section"], crossRefs := [] }

theorem shardTransport1152 :
    readDefinition rule = (["space science data"], "includes", "scientific data concerning— (1) the elemental and mineralogical resources of the moon, asteroids, planets and their moons, and comets; (2) microgravity acceleration; and (3) solar storm monitoring", ["(a)", "Definition of Space Science Data .—", "In this section"], []) := rfl

#print axioms shardTransport1152
end cdb386eff

-- Registration of usc:us:51:50113 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50113
