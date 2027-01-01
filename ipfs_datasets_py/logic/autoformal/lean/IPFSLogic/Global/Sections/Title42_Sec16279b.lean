-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16279b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41019468d0f629a5ab5664920a9dc18903f92b5e5ff6c344d1784bf96ea48f81
-- 42 U.S.C. § 16279b (kernel_status=pass)
namespace c35726b37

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall carry out a program", items := ["(1) to collaborate in international efforts with respect to research, development, demonstration, and commercial application of nuclear technology that supports diplomatic, nonproliferation, climate, and international economic objectives for the safe, secure, and peaceful use of such technology", "(2) to develop collaboration initiatives with respect to such efforts with a variety of countries through— (A) research and development agreements", "(B) the development of coordinated action plans", "(C) new or existing multilateral cooperation commitments including— (i) the International Framework for Nuclear Energy Cooperation", "(ii) the Generation IV International Forum", "(iii) the International Atomic Energy Agency", "(iv) the Organization for Economic Co-operation and Development Nuclear Energy Agency", "(v) any other international collaborative effort with respect to advanced nuclear reactor operations and safety", "(3) to support, with the concurrence of the Secretary of State, the safe, secure, and peaceful use of civil nuclear technology in countries developing nuclear energy programs, with a focus on countries that have increased civil nuclear cooperation with the Russian Federation or the People’s Republic of China", "(4) to promote the fullest utilization of the reactors, fuel, equipment, services, and technology of United States nuclear energy companies (as defined in subsection (b) of the International Nuclear Energy Act of 2025 [ ]) in civil nuclear energy programs outside the United States through— (A) bilateral and multilateral arrangements developed and executed with the concurrence of the Secretary of State that contain commitments for the utilization of the reactors, fuel, equipment, services, and technology of United States nuclear energy companies (as defined in that subsection)", "(B) the designation of 1 or more United States nuclear energy companies (as defined in that subsection) to implement an arrangement under subparagraph (A) if the Secretary determines that the designation is necessary and appropriate to achieve the objectives of this section", "(C) the waiver of any provision of law relating to competition with respect to any activity related to an arrangement under subparagraph (A) if the Secretary, in consultation with the Attorney General and the Secretary of Commerce, determines that a waiver is necessary and appropriate to achieve the objectives of this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport13384 :
    readEnumerated rule = ("In general The Secretary", "shall carry out a program", ["(1) to collaborate in international efforts with respect to research, development, demonstration, and commercial application of nuclear technology that supports diplomatic, nonproliferation, climate, and international economic objectives for the safe, secure, and peaceful use of such technology", "(2) to develop collaboration initiatives with respect to such efforts with a variety of countries through— (A) research and development agreements", "(B) the development of coordinated action plans", "(C) new or existing multilateral cooperation commitments including— (i) the International Framework for Nuclear Energy Cooperation", "(ii) the Generation IV International Forum", "(iii) the International Atomic Energy Agency", "(iv) the Organization for Economic Co-operation and Development Nuclear Energy Agency", "(v) any other international collaborative effort with respect to advanced nuclear reactor operations and safety", "(3) to support, with the concurrence of the Secretary of State, the safe, secure, and peaceful use of civil nuclear technology in countries developing nuclear energy programs, with a focus on countries that have increased civil nuclear cooperation with the Russian Federation or the People’s Republic of China", "(4) to promote the fullest utilization of the reactors, fuel, equipment, services, and technology of United States nuclear energy companies (as defined in subsection (b) of the International Nuclear Energy Act of 2025 [ ]) in civil nuclear energy programs outside the United States through— (A) bilateral and multilateral arrangements developed and executed with the concurrence of the Secretary of State that contain commitments for the utilization of the reactors, fuel, equipment, services, and technology of United States nuclear energy companies (as defined in that subsection)", "(B) the designation of 1 or more United States nuclear energy companies (as defined in that subsection) to implement an arrangement under subparagraph (A) if the Secretary determines that the designation is necessary and appropriate to achieve the objectives of this section", "(C) the waiver of any provision of law relating to competition with respect to any activity related to an arrangement under subparagraph (A) if the Secretary, in consultation with the Attorney General and the Secretary of Commerce, determines that a waiver is necessary and appropriate to achieve the objectives of this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport13384
end c35726b37

-- Original draft: clause:sha256:a588bffc0e7f8e3131386c0df8bb43bec708b89673ae59d885f1e58347563eb8
-- 42 U.S.C. § 16279b (kernel_status=pass)
namespace ce49501d3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_program", action := "be_supported", object := "in_consultation", conditions := ["adjunct_0b84f473fa9c", "adjunct_250790bb7ef9", "adjunct_3d6fa6b6ea8b", "cross_reference_d0e888cfe34e", "locative_63834c39c48a", "locative_ca63381a5dd7", "manner_b9e662fbb250", "purpose_0b053adb5c86", "recipient_3a7dce8db286", "recipient_686841e46aea", "recipient_94376fc46e58", "recipient_9a122312b623", "recipient_bf98199b06a6", "recipient_c3a675130c3f", "recipient_ecaaee5e3c47", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13385 :
    readRule rule = ("O", "requirements_the_program",
      "be_supported", "in_consultation",
      ["adjunct_0b84f473fa9c", "adjunct_250790bb7ef9", "adjunct_3d6fa6b6ea8b", "cross_reference_d0e888cfe34e", "locative_63834c39c48a", "locative_ca63381a5dd7", "manner_b9e662fbb250", "purpose_0b053adb5c86", "recipient_3a7dce8db286", "recipient_686841e46aea", "recipient_94376fc46e58", "recipient_9a122312b623", "recipient_bf98199b06a6", "recipient_c3a675130c3f", "recipient_ecaaee5e3c47", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13385
end ce49501d3

-- Registration of usc:us:42:16279b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16279b
