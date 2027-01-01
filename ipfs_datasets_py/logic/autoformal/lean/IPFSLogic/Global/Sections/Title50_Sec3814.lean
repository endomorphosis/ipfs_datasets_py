-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c287acdb20f8b0fd3915aa092313db8e80dc015f77a7886ff123b5d53d72c0c
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace ca2c86f80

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

def rule : DefinitionRule := { terms := ["regular minister of religion"], verb := "means", body := "one who as his customary vocation preaches and teaches the principles of religion of a church, a religious sect, or organization of which he is a member, without having been formally ordained as a minister of religion, and who is recognized by such church, sect, or organization as a regular minister", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2653 :
    readDefinition rule = (["regular minister of religion"], "means", "one who as his customary vocation preaches and teaches the principles of religion of a church, a religious sect, or organization of which he is a member, without having been formally ordained as a minister of religion, and who is recognized by such church, sect, or organization as a regular minister", ["(2)"], []) := rfl

#print axioms shardTransport2653
end ca2c86f80

-- Original draft: clause:sha256:508b72a408d324b6acb70a97a2bab58d11239844b230fe967a71928a674ee184
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c80d61854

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

def rule : ConstitutiveRule := { preamble := "The term “district court of the United States”", verb := "shall be deemed", complement := "to include the courts of the United States for the Territories and possessions of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2649 :
    readConstitutive rule = ("The term “district court of the United States”", "shall be deemed", "to include the courts of the United States for the Territories and possessions of the United States", ["(d)"], []) := rfl

#print axioms shardTransport2649
end c80d61854

-- Original draft: clause:sha256:577cd7304535c47663f8586aa796dd6de2fcb70915620710af873cce72bf2886
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c36becee1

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

def rule : ConstitutiveRule := { preamble := "The term “Director”", verb := "shall be deemed", complement := "to mean the Director of the Selective Service System", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2651 :
    readConstitutive rule = ("The term “Director”", "shall be deemed", "to mean the Director of the Selective Service System", ["(f)"], []) := rfl

#print axioms shardTransport2651
end c36becee1

-- Original draft: clause:sha256:7ff5d8992aa98f4d17388681739909e8f4373df623569ec2506a85bbe603ca0b
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c79469474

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

def rule : ConstitutiveRule := { preamble := "The term “United States”, when used in a geographical sense,", verb := "shall be deemed", complement := "to mean the several States, the District of Columbia, Puerto Rico, the Virgin Islands, and Guam", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2647 :
    readConstitutive rule = ("The term “United States”, when used in a geographical sense,", "shall be deemed", "to mean the several States, the District of Columbia, Puerto Rico, the Virgin Islands, and Guam", ["(b)"], []) := rfl

#print axioms shardTransport2647
end c79469474

-- Original draft: clause:sha256:818ac2541ca5068c03069648465975fbf8d99c4bbfd05f447ff8d7aa9c49a7c0
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c7d498f61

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

def rule : ConstitutiveRule := { preamble := "The term “local board”", verb := "shall be deemed", complement := "to include an intercounty local board in the case of any registrant who is subject to the jurisdiction of an intercounty local board", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2650 :
    readConstitutive rule = ("The term “local board”", "shall be deemed", "to include an intercounty local board in the case of any registrant who is subject to the jurisdiction of an intercounty local board", ["(e)"], []) := rfl

#print axioms shardTransport2650
end c7d498f61

-- Original draft: clause:sha256:840f291dc22dd681747f561fc94faa003ef7388b6b617054bf57305fd5a50d6f
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c2d1d603f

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

def rule : DefinitionRule := { terms := ["regular or duly ordained minister of religion"], verb := "does not include", body := "a person who irregularly or incidentally preaches and teaches the principles of religion of a church, religious sect, or organization and does not include any person who may have been duly ordained a minister in accordance with the ceremonial, rite, or discipline of a church, religious sect or organization, but who does not regularly, as a bona fide vocation, teach and preach the principles of religion and administer the ordinances of public worship as embodied in the creed or principles of his church, sect, or organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2654 :
    readDefinition rule = (["regular or duly ordained minister of religion"], "does not include", "a person who irregularly or incidentally preaches and teaches the principles of religion of a church, religious sect, or organization and does not include any person who may have been duly ordained a minister in accordance with the ceremonial, rite, or discipline of a church, religious sect or organization, but who does not regularly, as a bona fide vocation, teach and preach the principles of religion and administer the ordinances of public worship as embodied in the creed or principles of his church, sect, or organization", ["(3)"], []) := rfl

#print axioms shardTransport2654
end c2d1d603f

-- Original draft: clause:sha256:9462eb03f9588c6f124201bfbc7546f78c56f21371da076e4a9105b303806d04
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c69e86c05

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

def rule : ConstitutiveRule := { preamble := "The term “armed forces”", verb := "shall be deemed", complement := "to include the Army, the Navy, the Marine Corps, the Air Force, and the Coast Guard", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2648 :
    readConstitutive rule = ("The term “armed forces”", "shall be deemed", "to include the Army, the Navy, the Marine Corps, the Air Force, and the Coast Guard", ["(c)"], []) := rfl

#print axioms shardTransport2648
end c69e86c05

-- Original draft: clause:sha256:af3e6fdebc696fec29a99548e25bcf2bda924d92ae469788a292059d1cde89ab
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace c87b8f3bb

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

def rule : DefinitionRule := { terms := ["duly ordained minister of religion"], verb := "means", body := "a person who has been ordained, in accordance with the ceremonial, ritual, or discipline of a church, religious sect, or organization established on the basis of a community of faith and belief, doctrines and practices of a religious character, to preach and to teach the doctrines of such church, sect, or organization and to administer the rites and ceremonies thereof in public worship, and who as his regular and customary vocation preaches and teaches the principles of religion and administers the ordinances of public worship as embodied in the creed or principles of such church, sect, or organization", scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport2652 :
    readDefinition rule = (["duly ordained minister of religion"], "means", "a person who has been ordained, in accordance with the ceremonial, ritual, or discipline of a church, religious sect, or organization established on the basis of a community of faith and belief, doctrines and practices of a religious character, to preach and to teach the doctrines of such church, sect, or organization and to administer the rites and ceremonies thereof in public worship, and who as his regular and customary vocation preaches and teaches the principles of religion and administers the ordinances of public worship as embodied in the creed or principles of such church, sect, or organization", ["(g)", "(1)"], []) := rfl

#print axioms shardTransport2652
end c87b8f3bb

-- Original draft: clause:sha256:e4b2cdbfedf3f9a82ba9782f6651f8fbc32f8fb727bb4c646228ee32889e8758
-- 50 U.S.C. § 3814 (kernel_status=pass)
namespace cfc685769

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

def rule : ConstitutiveRule := { preamble := "The term “organized unit”, when used with respect to a reserve component,", verb := "shall be deemed", complement := "to mean a unit in which the members thereof are required satisfactorily to participate in scheduled drills and training periods as prescribed by the Secretary of Defense", scope := ["(h)"], crossRefs := [] }

theorem shardTransport2655 :
    readConstitutive rule = ("The term “organized unit”, when used with respect to a reserve component,", "shall be deemed", "to mean a unit in which the members thereof are required satisfactorily to participate in scheduled drills and training periods as prescribed by the Secretary of Defense", ["(h)"], []) := rfl

#print axioms shardTransport2655
end cfc685769

-- Registration of usc:us:50:3814 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3814
