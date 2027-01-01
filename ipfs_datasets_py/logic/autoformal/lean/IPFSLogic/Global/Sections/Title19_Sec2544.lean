-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf2437b22910487d2890dc851090b595c89b7ea436053280b071f39cf4464eb
-- 19 U.S.C. § 2544 (kernel_status=pass)
namespace cb487a3a5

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

def rule : EnumeratedObligationRule := { preamble := "Functions The standards information center", verb := "shall", items := ["(1) serve as the central national collection facility for information relating to (A) standards, technical regulations, conformity assessment procedures, and standards-related activities, whether such standards, technical regulations, conformity assessment procedures, or activities are public or private, domestic or foreign, or international, regional, national, or local and (B) the membership and participation of Federal, State, or local government bodies or private bodies in the United States in international and regional standardizing bodies and conformity assessment systems, as well as in bilateral and multilateral arrangements concerning standards-related activities", "(2) make available to the public at such reasonable fee as the Secretary shall prescribe, copies of information required to be collected under paragraph (1) other than information to which paragraph (3) applies", "(3) use its best efforts to make available to the public, at such reasonable fees as the Secretary shall prescribe, copies of information required to be collected under paragraph (1) that is of private origin, on a cooperative basis with the private individual or entity, foreign or domestic, who holds the copyright on the information", "(4) in case of such information that is of foreign origin, provide, at such reasonable fee as the Secretary shall prescribe, such translation services as may be necessary", "(5) serve as the inquiry point for requests for information regarding standards-related activities, whether adopted or proposed, within the United States, except that in carrying out this paragraph, the Secretary of Commerce shall refer all inquiries regarding agricultural products to the technical office established under within the Department of Agriculture", "(6) provide such other services as may be appropriate, including but not limited to, such services to the technical offices established under as may be requested by those offices in carrying out their functions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2207 :
    readEnumerated rule = ("Functions The standards information center", "shall", ["(1) serve as the central national collection facility for information relating to (A) standards, technical regulations, conformity assessment procedures, and standards-related activities, whether such standards, technical regulations, conformity assessment procedures, or activities are public or private, domestic or foreign, or international, regional, national, or local and (B) the membership and participation of Federal, State, or local government bodies or private bodies in the United States in international and regional standardizing bodies and conformity assessment systems, as well as in bilateral and multilateral arrangements concerning standards-related activities", "(2) make available to the public at such reasonable fee as the Secretary shall prescribe, copies of information required to be collected under paragraph (1) other than information to which paragraph (3) applies", "(3) use its best efforts to make available to the public, at such reasonable fees as the Secretary shall prescribe, copies of information required to be collected under paragraph (1) that is of private origin, on a cooperative basis with the private individual or entity, foreign or domestic, who holds the copyright on the information", "(4) in case of such information that is of foreign origin, provide, at such reasonable fee as the Secretary shall prescribe, such translation services as may be necessary", "(5) serve as the inquiry point for requests for information regarding standards-related activities, whether adopted or proposed, within the United States, except that in carrying out this paragraph, the Secretary of Commerce shall refer all inquiries regarding agricultural products to the technical office established under within the Department of Agriculture", "(6) provide such other services as may be appropriate, including but not limited to, such services to the technical offices established under as may be requested by those offices in carrying out their functions"], ["(b)"], []) := rfl

#print axioms shardTransport2207
end cb487a3a5

-- Original draft: clause:sha256:fa36a1908590e18ec7783e1c334f0eb4aab9c6e810ca440df4c9dd630fc77d2b
-- 19 U.S.C. § 2544 (kernel_status=pass)
namespace c68fe84a1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "maintain", object := "inside_the_department_of_commerce_a_standards_information_center", conditions := ["actor_qualifier_of_commerce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "establishment_the_secretary",
      "maintain", "inside_the_department_of_commerce_a_standards_information_center",
      ["actor_qualifier_of_commerce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2206
end c68fe84a1

-- Registration of usc:us:19:2544 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2544
