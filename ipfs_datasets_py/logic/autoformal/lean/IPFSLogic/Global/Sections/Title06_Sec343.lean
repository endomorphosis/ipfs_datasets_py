-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11eddf8baa52bafd8b863d1b1d4fb3c79dafc84a4accf562300a36eaf8d63c68
-- 6 U.S.C. § 343 (kernel_status=pass)
namespace c99c138e0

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities In carrying out this subsection, the responsibilities of the Chief Information Officer", verb := "shall include", items := ["(i) coordinating the geospatial information needs and activities of the Department", "(ii) implementing standards, as adopted by the Director of the Office of Management and Budget under the processes established under section 216 of the E-Government Act of 2002 ( note), to facilitate the interoperability of geospatial information pertaining to homeland security among all users of such information within— (I) the Department", "(II) State and local government", "(III) the private sector", "(iii) coordinating with the Federal Geographic Data Committee and carrying out the responsibilities of the Department pursuant to Office of Management and Budget Circular A–16 and Executive Order 12906", "(iv) making recommendations to the Secretary and the Executive Director of the Office for State and Local Government Coordination and Preparedness on awarding grants to— (I) fund the creation of geospatial data", "(II) execute information sharing agreements regarding geospatial data with State, local, and tribal governments"], scope := ["(D)"], crossRefs := ["section 216", "this subsection"] }

theorem shardTransport1178 :
    readEnumerated rule = ("Responsibilities In carrying out this subsection, the responsibilities of the Chief Information Officer", "shall include", ["(i) coordinating the geospatial information needs and activities of the Department", "(ii) implementing standards, as adopted by the Director of the Office of Management and Budget under the processes established under section 216 of the E-Government Act of 2002 ( note), to facilitate the interoperability of geospatial information pertaining to homeland security among all users of such information within— (I) the Department", "(II) State and local government", "(III) the private sector", "(iii) coordinating with the Federal Geographic Data Committee and carrying out the responsibilities of the Department pursuant to Office of Management and Budget Circular A–16 and Executive Order 12906", "(iv) making recommendations to the Secretary and the Executive Director of the Office for State and Local Government Coordination and Preparedness on awarding grants to— (I) fund the creation of geospatial data", "(II) execute information sharing agreements regarding geospatial data with State, local, and tribal governments"], ["(D)"], ["section 216", "this subsection"]) := rfl

#print axioms shardTransport1178
end c99c138e0

-- Original draft: clause:sha256:329cdb58745491263d22bf8e1460ff7fd7cb4f3f5818b314c6bd0730e3f4286a
-- 6 U.S.C. § 343 (kernel_status=pass)
namespace c965b2763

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f12955d2f834", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f12955d2f834", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1179
end c965b2763

-- Original draft: clause:sha256:c619ea3a29b0df66d783e1d0ffec4ab1305bd24d1b71bdf3a1a32c198a1e2ce4
-- 6 U.S.C. § 343 (kernel_status=pass)
namespace cac113257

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_geospatial_information_officer", action := "assist", object := "chief_information_officer", conditions := ["cross_reference_this_section", "locative_carrying_out_all_functions", "locative_coordinating_the_geospatial_information_needs_of_the_department", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "functions_the_geospatial_information_officer",
      "assist", "chief_information_officer",
      ["cross_reference_this_section", "locative_carrying_out_all_functions", "locative_coordinating_the_geospatial_information_needs_of_the_department", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1177
end cac113257

-- Registration of usc:us:6:343 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec343
