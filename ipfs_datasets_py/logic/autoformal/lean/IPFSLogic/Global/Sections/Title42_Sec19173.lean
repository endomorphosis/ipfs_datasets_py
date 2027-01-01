-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024b9e4a0f3a07fb589bb9a1268884e056f556d87ee4e3d5faef1dee118a6b5d
-- 42 U.S.C. § 19173 (kernel_status=pass)
namespace c30a757c2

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_plus_dissemination_1_evaluation_required_the_director", action := "evaluate", object := "portfolio_of_awards", conditions := ["cross_reference_this_subsection", "object_qualifier_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17387 :
    readRule rule = ("O", "accountability_plus_dissemination_1_evaluation_required_the_director",
      "evaluate", "portfolio_of_awards",
      ["cross_reference_this_subsection", "object_qualifier_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17387
end c30a757c2

-- Original draft: clause:sha256:93ed56b8cd1587215735f6123dc27117d50b988fd4de1022249d0cec8b6b455d
-- 42 U.S.C. § 19173 (kernel_status=pass)
namespace c91fbead4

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall", items := ["(A) use a common set of benchmarks and tools to assess the results of research conducted under such awards and identify best practices", "(B) to the extent practicable, integrate findings from activities carried out pursuant to research conducted under this section, with respect to the pursuit of careers and degrees in STEM, with those activities carried out pursuant to other research on serving rural students and communities"], scope := [], crossRefs := ["this section"] }

theorem shardTransport17388 :
    readEnumerated rule = ("Such evaluation", "shall", ["(A) use a common set of benchmarks and tools to assess the results of research conducted under such awards and identify best practices", "(B) to the extent practicable, integrate findings from activities carried out pursuant to research conducted under this section, with respect to the pursuit of careers and degrees in STEM, with those activities carried out pursuant to other research on serving rural students and communities"], [], ["this section"]) := rfl

#print axioms shardTransport17388
end c91fbead4

-- Original draft: clause:sha256:9ada922246bf1657a181a95307543906e05297362c29085c934018aef4d8a751
-- 42 U.S.C. § 19173 (kernel_status=pass)
namespace cfc4d6c49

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

def rule : ConstitutiveRule := { preamble := "Research areas The research areas eligible for funding under this subsection", verb := "shall include", complement := "— (1) evaluating the learning and achievement of rural students in prekindergarten through grade 12 in STEM subjects; (2) understanding how computer-based and online professional development courses and mentor experiences can be integrated to meet the needs of educators, principals, and other school leaders of rural students in prekindergarten through grade 12; (3) combining computer-based and online STEM education and training with mentoring and other applied learning arrangements; (4) leveraging online programs to supplement STEM studies for rural students that need physical and academic accommodation; and (5) any other activity the Director determines will accomplish the goals of this subsection", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport17386 :
    readConstitutive rule = ("Research areas The research areas eligible for funding under this subsection", "shall include", "— (1) evaluating the learning and achievement of rural students in prekindergarten through grade 12 in STEM subjects; (2) understanding how computer-based and online professional development courses and mentor experiences can be integrated to meet the needs of educators, principals, and other school leaders of rural students in prekindergarten through grade 12; (3) combining computer-based and online STEM education and training with mentoring and other applied learning arrangements; (4) leveraging online programs to supplement STEM studies for rural students that need physical and academic accommodation; and (5) any other activity the Director determines will accomplish the goals of this subsection", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport17386
end cfc4d6c49

-- Registration of usc:us:42:19173 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19173
