-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5677bfc10176ae415476a13b0b6d4379ddac49b561ad45dd779669352124744
-- 10 U.S.C. § 2284 (kernel_status=pass)
namespace c3bbe996f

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

def rule : EnumeratedObligationRule := { preamble := "The plan under subsection (a)", verb := "shall include provisions under which", items := ["(1) the Secretary of Defense shall— (A) assign the responsibility for the direction, coordination, and integration of the Program within the Department of Defense to the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", "(B) designate the Secretary of the Navy, or a designee of the Secretary’s choice, as the executive agent for the Department of Defense responsible for providing oversight of the training and technology program that coordinates and integrates joint requirements for explosive ordnance disposal, provides common individual training, and carries out joint research, development, test, and evaluation activities for common tools on behalf of the military departments with respect to explosive ordnance disposal", "(2) the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict shall serve as the key individual for the Program responsible for developing and overseeing policy, plans, programs, and budgets, and issuing guidance and providing direction on Department of Defense explosive ordnance disposal activities", "(3) the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict shall coordinate with— (A) the Under Secretary of Defense for Intelligence on explosive ordnance technical intelligence", "(B) the Under Secretary of Defense for Acquisition and Sustainment on explosive ordnance disposal research, development, acquisition, and sustainment", "(C) the Under Secretary of Defense for Research and Engineering on explosive ordnance disposal research, development, test, and evaluation", "(D) the Assistant Secretary of Defense for Homeland Security and Global Security on explosive ordnance disposal on defense support of civil authorities", "(E) the Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs on explosive ordnance disposal for combating weapons of mass destruction", "(4) the Secretary of each military department shall assess the needs of the military department concerned with respect to explosive ordnance disposal and may carry out research, development, test, and evaluation activities, including other transactions and procurement activities to address military department unique needs", "(5) the Secretary of the Army shall designate an Army explosive ordnance disposal-qualified general officer to serve as the co-chair of the Department of Defense explosive ordnance disposal defense program"], scope := ["(b)", "Roles, Responsibilities, and Authorities .—"], crossRefs := [] }

theorem shardTransport5311 :
    readEnumerated rule = ("The plan under subsection (a)", "shall include provisions under which", ["(1) the Secretary of Defense shall— (A) assign the responsibility for the direction, coordination, and integration of the Program within the Department of Defense to the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", "(B) designate the Secretary of the Navy, or a designee of the Secretary’s choice, as the executive agent for the Department of Defense responsible for providing oversight of the training and technology program that coordinates and integrates joint requirements for explosive ordnance disposal, provides common individual training, and carries out joint research, development, test, and evaluation activities for common tools on behalf of the military departments with respect to explosive ordnance disposal", "(2) the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict shall serve as the key individual for the Program responsible for developing and overseeing policy, plans, programs, and budgets, and issuing guidance and providing direction on Department of Defense explosive ordnance disposal activities", "(3) the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict shall coordinate with— (A) the Under Secretary of Defense for Intelligence on explosive ordnance technical intelligence", "(B) the Under Secretary of Defense for Acquisition and Sustainment on explosive ordnance disposal research, development, acquisition, and sustainment", "(C) the Under Secretary of Defense for Research and Engineering on explosive ordnance disposal research, development, test, and evaluation", "(D) the Assistant Secretary of Defense for Homeland Security and Global Security on explosive ordnance disposal on defense support of civil authorities", "(E) the Assistant Secretary of Defense for Nuclear Deterrence, Chemical, and Biological Defense Policy and Programs on explosive ordnance disposal for combating weapons of mass destruction", "(4) the Secretary of each military department shall assess the needs of the military department concerned with respect to explosive ordnance disposal and may carry out research, development, test, and evaluation activities, including other transactions and procurement activities to address military department unique needs", "(5) the Secretary of the Army shall designate an Army explosive ordnance disposal-qualified general officer to serve as the co-chair of the Department of Defense explosive ordnance disposal defense program"], ["(b)", "Roles, Responsibilities, and Authorities .—"], []) := rfl

#print axioms shardTransport5311
end c3bbe996f

-- Original draft: clause:sha256:efa026a9004d6430101dfcc11d2e3d03f97eb04beed89f7ee82a42749f413e07
-- 10 U.S.C. § 2284 (kernel_status=pass)
namespace c9211b25c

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

def rule : DefinitionRule := { terms := ["explosive ordnance disposal"], verb := "means", body := "the detection, identification, on-site evaluation, rendering safe, exploitation, recovery, and final disposal of explosive ordnance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5312 :
    readDefinition rule = (["explosive ordnance disposal"], "means", "the detection, identification, on-site evaluation, rendering safe, exploitation, recovery, and final disposal of explosive ordnance", ["(2)"], []) := rfl

#print axioms shardTransport5312
end c9211b25c

-- Registration of usc:us:10:2284 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2284
