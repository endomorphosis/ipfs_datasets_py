-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03777f5061375ee926859c7bb5c3928b9669403a4544a174322b921405907ff3
-- 42 U.S.C. § 3057j (kernel_status=pass)
namespace cfa654268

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_assistant_secretary_the_assistant_secretary", action := "approve", object := "any_application", conditions := ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27925 :
    readRule rule = ("O", "approval_by_assistant_secretary_the_assistant_secretary",
      "approve", "any_application",
      ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27925
end cfa654268

-- Original draft: clause:sha256:4daed89f9e1b0f78e0c7c215362c29c04372a22c0bc3184c97564d95334d66c0
-- 42 U.S.C. § 3057j (kernel_status=pass)
namespace c64a47318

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) provide that the organization will evaluate the need for supportive and nutrition services among older Native Hawaiians to be represented by the organization", "(2) provide for the use of such methods of administration as are necessary for the proper and efficient administration of the program to be assisted", "(3) provide assurances that the organization will coordinate its activities with the State agency on aging and with the activities carried out under subchapter III in the same geographical area", "(4) provide that the organization will make such reports in such form and containing such information as the Assistant Secretary may reasonably require, and comply with such requirements as the Assistant Secretary may impose to ensure the correctness of such reports", "(5) provide for periodic evaluation of activities and projects carried out under the application", "(6) establish objectives, consistent with the purpose of this subchapter, toward which activities described in the application will be directed, identify obstacles to the attainment of such objectives, and indicate the manner in which the organization proposes to overcome such obstacles", "(7) provide for establishing and maintaining information and assistance services to assure that older Native Hawaiians to be served by the assistance made available under this part will have reasonably convenient access to such services", "(8) provide a preference for Native Hawaiians 60 years of age and older for full or part-time staff positions wherever feasible", "(9) provide that any legal or ombudsman services made available to older Native Hawaiians represented by the nonprofit private organization will be substantially in compliance with the provisions of subchapter III relating to the furnishing and similar services", "(10) provide satisfactory assurances that the fiscal control and fund accounting procedures will be adopted as may be necessary to assure proper disbursement of, and accounting for, Federal funds paid under this part to the nonprofit private organization, including any funds paid by the organization to a recipient of a grant or contract"], scope := [], crossRefs := [] }

theorem shardTransport27924 :
    readEnumerated rule = ("Each such application", "shall", ["(1) provide that the organization will evaluate the need for supportive and nutrition services among older Native Hawaiians to be represented by the organization", "(2) provide for the use of such methods of administration as are necessary for the proper and efficient administration of the program to be assisted", "(3) provide assurances that the organization will coordinate its activities with the State agency on aging and with the activities carried out under subchapter III in the same geographical area", "(4) provide that the organization will make such reports in such form and containing such information as the Assistant Secretary may reasonably require, and comply with such requirements as the Assistant Secretary may impose to ensure the correctness of such reports", "(5) provide for periodic evaluation of activities and projects carried out under the application", "(6) establish objectives, consistent with the purpose of this subchapter, toward which activities described in the application will be directed, identify obstacles to the attainment of such objectives, and indicate the manner in which the organization proposes to overcome such obstacles", "(7) provide for establishing and maintaining information and assistance services to assure that older Native Hawaiians to be served by the assistance made available under this part will have reasonably convenient access to such services", "(8) provide a preference for Native Hawaiians 60 years of age and older for full or part-time staff positions wherever feasible", "(9) provide that any legal or ombudsman services made available to older Native Hawaiians represented by the nonprofit private organization will be substantially in compliance with the provisions of subchapter III relating to the furnishing and similar services", "(10) provide satisfactory assurances that the fiscal control and fund accounting procedures will be adopted as may be necessary to assure proper disbursement of, and accounting for, Federal funds paid under this part to the nonprofit private organization, including any funds paid by the organization to a recipient of a grant or contract"], [], []) := rfl

#print axioms shardTransport27924
end c64a47318

-- Original draft: clause:sha256:cc831b29725b2477d57b0f2ef8d74ec64cba80536fe11c998110b4601149a92f
-- 42 U.S.C. § 3057j (kernel_status=pass)
namespace cbd88f87b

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

def rule : EnumeratedObligationRule := { preamble := "Disapproval by Assistant Secretary Whenever the Assistant Secretary determines not to approve an application submitted under subsection (a) the Assistant Secretary", verb := "shall", items := ["(1) state objections in writing to the nonprofit private organization within 60 days after such decision", "(2) provide to the extent practicable technical assistance to the nonprofit private organization to overcome such stated objections", "(3) provide the organization with a hearing under such rules and regulations as the Assistant Secretary may prescribe"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport27926 :
    readEnumerated rule = ("Disapproval by Assistant Secretary Whenever the Assistant Secretary determines not to approve an application submitted under subsection (a) the Assistant Secretary", "shall", ["(1) state objections in writing to the nonprofit private organization within 60 days after such decision", "(2) provide to the extent practicable technical assistance to the nonprofit private organization to overcome such stated objections", "(3) provide the organization with a hearing under such rules and regulations as the Assistant Secretary may prescribe"], ["(c)"], []) := rfl

#print axioms shardTransport27926
end cbd88f87b

-- Registration of usc:us:42:3057j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057j
